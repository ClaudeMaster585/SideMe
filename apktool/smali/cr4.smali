.class public abstract Lcr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;


# direct methods
.method public static A(Lmh2;Lz84;)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const/16 v1, -0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0xc6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v1, 0xc4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x129

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x2e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0x14e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x9a

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v19, 0x3fd3333333333333L    # 0.3

    move-object/from16 v17, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v21, 0x1e

    move-object/from16 v22, v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v21, v14

    const/16 v23, 0x8

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v24, 0x9

    move-object/from16 v25, v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    iget-wide v10, v8, Lz84;->b:D

    move-wide/from16 v27, v10

    iget v10, v8, Lz84;->a:I

    const/16 v29, 0x3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v37, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v31, v2

    move-object/from16 v33, v11

    move/from16 v2, v29

    invoke-virtual {v8, v2, v10}, Lz84;->d(II)Ljc5;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v34, v11

    invoke-virtual {v8, v2, v10}, Lz84;->d(II)Ljc5;

    move-result-object v11

    move/from16 v35, v10

    const/4 v10, 0x2

    move-object/from16 v36, v15

    invoke-virtual {v8, v2, v10}, Lz84;->d(II)Ljc5;

    move-result-object v15

    invoke-virtual/range {v34 .. v34}, Ljc5;->a()I

    move-result v2

    invoke-static {v2}, Lz84;->a(I)D

    move-result-wide v38

    move-object/from16 v40, v3

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v11, v2, v3}, Lhd1;->e(Ljc5;D)D

    move-result-wide v41

    invoke-static {v15, v2, v3}, Lhd1;->e(Ljc5;D)D

    move-result-wide v43

    invoke-virtual {v15}, Ljc5;->b()Ljava/lang/String;

    move-result-object v45

    invoke-static/range {v45 .. v45}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v45

    invoke-static/range {v45 .. v45}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Integer;

    if-eqz v45, :cond_0

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    move-result v45

    move-wide/from16 v74, v2

    move/from16 v2, v45

    move-wide/from16 v45, v74

    goto :goto_0

    :cond_0
    move-wide/from16 v45, v2

    move/from16 v2, v35

    :goto_0
    const/4 v3, 0x5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0xaf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v48, 0xeb

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v49, 0x401a000000000000L    # 6.5

    move/from16 v48, v2

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v10, v9, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xa1620

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v14, v7, v6, v1, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v10, 0xa8322e

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v14, v4, v6, v1, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x15a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v45, v4

    move-object/from16 v4, v40

    invoke-static {v2, v3, v12, v4, v10}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xf2665e

    const v10, 0xdc4e47

    invoke-static {v0, v1, v3, v10, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0x10

    move-object/from16 v40, v1

    move-object v1, v2

    move-object v2, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v50, 0x400999999999999aL    # 3.2

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v46

    const/16 v50, -0x6

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    move-object/from16 v51, v6

    move-object/from16 v52, v7

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v10, v31

    move-object/from16 v8, v45

    move-object/from16 v4, v46

    move-object/from16 v5, v50

    move-object/from16 v31, v9

    move-object/from16 v46, v11

    move-object/from16 v45, v15

    move-object/from16 v11, v40

    move/from16 v15, v48

    move-object/from16 v9, v51

    move-object/from16 v40, v13

    const/4 v13, 0x5

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v6, v0

    const/4 v3, 0x0

    invoke-virtual {v6, v11, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-object/from16 v1, v26

    move-object/from16 v2, v36

    invoke-static {v14, v1, v9, v8, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xe0554e

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    move-wide/from16 v58, v3

    :goto_1
    const-wide v3, 0x4075600000000000L    # 342.0

    cmpg-double v3, v58, v3

    const-wide/high16 v60, 0x4038000000000000L    # 24.0

    if-gez v3, :cond_1

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xc9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v11, v24

    invoke-static {v3, v4, v11, v10, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v57

    const v55, 0xd64b44

    move-object/from16 v56, v0

    invoke-static/range {v55 .. v61}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v58

    goto :goto_1

    :cond_1
    move-object/from16 v11, v24

    move-object/from16 v7, v33

    invoke-static {v14, v1, v9, v7, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v14, 0xffd25a

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v9, 0x0

    :goto_2
    const-wide v47, 0x4004cccccccccccdL    # 2.6

    const-wide v50, 0x3f50624dd2f1a9fcL    # 0.001

    if-ge v9, v13, :cond_4

    int-to-double v4, v9

    const-wide/high16 v55, 0x403c000000000000L    # 28.0

    mul-double v55, v55, v4

    const-wide v57, 0x4053c00000000000L    # 79.0

    add-double v55, v55, v57

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v62, 0x406a700000000000L    # 211.5

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v13, v37

    const v2, 0xa8322e

    const-wide/16 v36, 0x0

    invoke-static {v6, v0, v1, v13, v2}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v62, 0x406a400000000000L    # 210.0

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const v2, 0xb8383a

    invoke-static {v6, v0, v1, v13, v2}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    if-ge v9, v15, :cond_2

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v4, v0

    add-double v1, v4, v43

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    const/4 v5, 0x3

    move-object/from16 v0, p1

    move-object/from16 v33, v7

    move-object/from16 v26, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v2

    goto :goto_3

    :cond_2
    move-object/from16 v0, p1

    move-object/from16 v33, v7

    move-object/from16 v26, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v2, v36

    :goto_3
    cmpg-double v1, v2, v50

    if-lez v1, :cond_3

    const-wide v4, -0x3fae800000000000L    # -70.0

    sub-double/2addr v7, v2

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v1, v4, v5}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4023333333333333L    # 9.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v1, v3, v4, v14}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    sub-double v55, v55, v47

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4069eccccccccccdL    # 207.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x3ffe666666666666L    # 1.9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v1, v9

    const-wide v8, 0x3fe999999999999aL    # 0.8

    move-object/from16 v7, v18

    move-object/from16 v14, v26

    move/from16 v26, v15

    move-object/from16 v15, v31

    move/from16 v31, v1

    move-object/from16 v1, p0

    invoke-static/range {v2 .. v9}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v55, v7

    goto :goto_4

    :cond_3
    move-object v1, v6

    move-object/from16 v55, v18

    move-object/from16 v14, v26

    move/from16 v26, v15

    move-object/from16 v15, v31

    move/from16 v31, v9

    :goto_4
    add-int/lit8 v9, v31, 0x1

    move-object v6, v1

    move-object/from16 v37, v13

    move-object v8, v14

    move-object/from16 v31, v15

    move/from16 v15, v26

    move-object/from16 v7, v33

    move-object/from16 v18, v55

    const/4 v13, 0x5

    const v14, 0xffd25a

    goto/16 :goto_2

    :cond_4
    move-object/from16 v0, p1

    move-object v1, v6

    move-object/from16 v33, v7

    move-object v14, v8

    move-object/from16 v55, v18

    move-object/from16 v15, v31

    move-object/from16 v13, v37

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v36, 0x0

    const/16 v2, 0x26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v9, v25

    invoke-static {v9, v2, v4, v6, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xa8322e

    invoke-static {v4, v1, v2, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v12, v2, v3, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xc9443e

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_5
    const/16 v12, 0xa

    if-ge v3, v12, :cond_5

    const-wide v25, 0x403399999999999aL    # 19.6

    int-to-double v4, v3

    mul-double v4, v4, v25

    const-wide/high16 v25, 0x4047000000000000L    # 46.0

    add-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4044800000000000L    # 41.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const v4, 0xa8322e

    goto :goto_5

    :cond_5
    const-wide v25, 0x403399999999999aL    # 19.6

    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x5

    if-ge v3, v4, :cond_6

    const-wide v4, 0x406ea00000000000L    # 245.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    int-to-double v5, v3

    mul-double v5, v5, v60

    const-wide v56, 0x4050800000000000L    # 66.0

    add-double v5, v5, v56

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_7
    if-ge v3, v12, :cond_7

    int-to-double v4, v3

    mul-double v4, v4, v25

    const-wide v56, 0x406bcccccccccccdL    # 222.4

    sub-double v56, v56, v4

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4067600000000000L    # 187.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x5

    :goto_8
    if-ge v3, v4, :cond_8

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move/from16 v25, v12

    move-object/from16 v24, v13

    int-to-double v12, v3

    mul-double v12, v12, v60

    const-wide v56, 0x4064400000000000L    # 162.0

    sub-double v56, v56, v12

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lcv4;

    invoke-direct {v10, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v24

    move/from16 v12, v25

    goto :goto_8

    :cond_8
    move/from16 v25, v12

    move-object/from16 v24, v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, v30

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v6, 0x3

    if-ne v4, v6, :cond_a

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide v56, 0x3fe999999999999aL    # 0.8

    const-wide v58, 0x3fd47ae147ae147bL    # 0.32

    if-eqz v12, :cond_e

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv4;

    iget-object v5, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move-wide/from16 v30, v7

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v5, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v60

    const-wide v62, 0x4003333333333333L    # 2.4

    mul-double v62, v62, v27

    move v13, v4

    int-to-double v4, v10

    const-wide v64, 0x3fe3333333333333L    # 0.6

    mul-double v64, v64, v4

    sub-double v62, v62, v64

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->sin(D)D

    move-result-wide v62

    const-wide v64, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v62, v62, v64

    add-double v62, v62, v58

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-wide/from16 v74, v62

    move-wide/from16 v62, v4

    move-wide/from16 v4, v74

    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v10, :cond_d

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v64

    add-int/lit8 v2, v2, 0x1

    check-cast v64, Ljava/lang/Number;

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v64

    sub-double v64, v27, v64

    cmpg-double v66, v64, v36

    if-lez v66, :cond_b

    const-wide v66, 0x3ff6666666666666L    # 1.4

    cmpl-double v68, v64, v66

    if-ltz v68, :cond_c

    :cond_b
    move/from16 v70, v2

    move-object/from16 v71, v3

    move-object/from16 v68, v6

    move-object/from16 v69, v9

    move/from16 v72, v10

    goto :goto_b

    :cond_c
    const-wide/high16 v68, 0x4041000000000000L    # 34.0

    mul-double v68, v68, v64

    move/from16 v70, v2

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v71, v3

    int-to-double v2, v2

    rem-double v68, v68, v2

    sub-double v68, v68, v62

    invoke-static/range {v68 .. v69}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    move-object/from16 v68, v6

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v69, v9

    move/from16 v72, v10

    int-to-double v9, v6

    sub-double/2addr v9, v2

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v9, v2

    mul-double/2addr v9, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    div-double v64, v64, v66

    sub-double v9, v30, v64

    mul-double/2addr v9, v2

    add-double v9, v9, v58

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_b
    move-object/from16 v6, v68

    move-object/from16 v9, v69

    move/from16 v2, v70

    move-object/from16 v3, v71

    move/from16 v10, v72

    goto :goto_a

    :cond_d
    move-object/from16 v71, v3

    move-object/from16 v68, v6

    move-object/from16 v69, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v56, v60, v56

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v9, 0x4012666666666666L    # 4.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x8e2a27

    invoke-static {v7, v8, v3, v2, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x400e666666666666L    # 3.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-wide/from16 v7, v30

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 v5, v36

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const/16 v9, 0x10

    invoke-static {v9, v3, v4}, Lcr4;->t(ID)I

    move-result v10

    shl-int/2addr v10, v9

    move/from16 v5, v23

    invoke-static {v5, v3, v4}, Lcr4;->t(ID)I

    move-result v6

    shl-int/2addr v6, v5

    or-int/2addr v6, v10

    const/4 v10, 0x0

    invoke-static {v10, v3, v4}, Lcr4;->t(ID)I

    move-result v3

    or-int/2addr v3, v6

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    move v10, v12

    move v4, v13

    move-object/from16 v2, v26

    move-object/from16 v6, v68

    move-object/from16 v9, v69

    move-object/from16 v3, v71

    const/4 v5, 0x2

    const-wide/16 v36, 0x0

    goto/16 :goto_9

    :cond_e
    move v13, v4

    move-object/from16 v69, v9

    const/4 v10, 0x0

    const/16 v2, 0xce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x84

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v21

    move-object/from16 v5, v52

    invoke-static {v5, v4, v2, v3, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe1524

    invoke-static {v3, v1, v2, v2, v10}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v2

    invoke-static {v5, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v6, 0x46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v9, v53

    invoke-static {v6, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v4, v6, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xffffff

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual/range {v34 .. v34}, Ljc5;->a()I

    move-result v2

    move/from16 v4, v35

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3, v2}, Lz84;->b(III)Lg65;

    move-result-object v2

    move-object/from16 v5, v34

    iget-object v5, v5, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v6, 0x50

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v2

    move-object v2, v5

    move-object v5, v9

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-object v4, v6

    const v6, 0xffffff

    move-wide/from16 v30, v7

    const v7, 0xffd25a

    sget-object v8, Lqt7;->b:Lqt7;

    move v12, v3

    move v11, v13

    move-object/from16 v26, v14

    move-object/from16 v3, v16

    move-object/from16 v73, v69

    const/4 v14, 0x2

    move-object v13, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    invoke-virtual/range {v46 .. v46}, Ljc5;->a()I

    move-result v0

    invoke-virtual {v13, v14, v12, v0}, Lz84;->b(III)Lg65;

    move-result-object v1

    sget-object v0, Ld65;->a:Ld65;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x74

    if-eqz v0, :cond_f

    invoke-virtual/range {v46 .. v46}, Ljc5;->b()Ljava/lang/String;

    move-result-object v1

    move v0, v2

    move-object/from16 v7, v17

    invoke-static {v7, v8}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v2

    const v4, 0x5ee08a

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    move v0, v4

    move-object v4, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    move-object v3, v4

    move-object v5, v7

    goto :goto_c

    :cond_f
    move v0, v2

    move-object/from16 v7, v17

    move-object/from16 v2, v46

    iget-object v2, v2, Ljc5;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v7

    const v7, 0xffd25a

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const v6, 0xffffff

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    :goto_c
    invoke-virtual/range {v45 .. v45}, Ljc5;->a()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v13, v2, v12, v0}, Lz84;->b(III)Lg65;

    move-result-object v1

    move-object/from16 v0, v45

    iget-object v2, v0, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0xffd25a

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const v6, 0xffffff

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v6, v0

    const/4 v5, 0x2

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-object v0, v13

    move-wide/from16 v1, v41

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v3

    const-wide v62, 0x400921fb54442d18L    # Math.PI

    if-ne v11, v14, :cond_10

    add-double v41, v1, v19

    const-wide v7, 0x3fe199999999999aL    # 0.55

    add-double v0, v1, v7

    sub-double v7, v27, v41

    sub-double v0, v0, v41

    div-double/2addr v7, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    mul-double v7, v7, v62

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    goto :goto_d

    :cond_10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    :goto_d
    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v7, v9

    add-double/2addr v7, v0

    const/4 v2, 0x3

    if-ne v11, v2, :cond_11

    add-double v19, v43, v19

    sub-double v9, v27, v43

    sub-double v19, v19, v43

    div-double v9, v9, v19

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    mul-double v9, v9, v62

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    goto :goto_e

    :cond_11
    const-wide/16 v9, 0x0

    :goto_e
    const-wide v12, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v9, v12

    add-double/2addr v9, v7

    const-wide v7, 0x4072900000000000L    # 297.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v12, 0x4054c00000000000L    # 83.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v12, v40

    invoke-static {v2, v5, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xa8322e

    invoke-static {v7, v8, v5, v2, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0x2b3554

    invoke-static {v9, v10, v5, v2, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v2, v9, v10}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v17, 0x17

    move-wide/from16 v19, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v10, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const-wide v8, 0x4073f00000000000L    # 319.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v29, 0x4054800000000000L    # 82.0

    move-wide/from16 v31, v8

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 p1, 0x1c

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide/from16 v34, v13

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    invoke-static {v10, v8, v14, v9, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const v9, 0x46557f

    const v10, 0x3a4870

    invoke-static {v2, v7, v9, v10, v8}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    cmpl-double v7, v3, v50

    if-lez v7, :cond_12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v3, v4, v7}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v7, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8, v14, v9, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0x4cc38a

    const v9, 0x3aae77

    invoke-static {v3, v4, v8, v9, v7}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x4054200000000000L    # 80.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sget v8, Ljt1;->a:I

    invoke-static {v3, v4, v7, v14, v8}, Lhr4;->g0(Lmh2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;I)V

    :cond_12
    const-wide v3, 0x4071f00000000000L    # 287.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-wide v3, 0x4051800000000000L    # 70.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v4, -0x23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-wide v35, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v36}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/4 v4, 0x1

    if-ne v11, v4, :cond_13

    const-wide v7, 0x3fa47ae147ae147bL    # 0.04

    sub-double v7, v38, v7

    add-double v38, v38, v58

    sub-double v10, v27, v7

    sub-double v38, v38, v7

    div-double v10, v10, v38

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v60

    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    invoke-static/range {v60 .. v65}, Lcf0;->v(DDD)D

    move-result-wide v0

    goto :goto_f

    :cond_13
    const-wide/16 v7, 0x0

    move-wide v0, v7

    :goto_f
    const/16 v2, 0xac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v54

    invoke-static {v10, v2, v7, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v7, 0x105

    const v9, 0xa8322e

    invoke-static {v9, v6, v2, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x48

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, v73

    invoke-static {v2, v15, v7, v9, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v5, v6, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v15, v2, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0x3d4a70

    const-wide v7, 0x4020cccccccccccdL    # 8.4

    invoke-static {v7, v8, v4, v2, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v15, v12, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v0, v4

    if-lez v4, :cond_14

    const v4, 0xffe58a

    goto :goto_10

    :cond_14
    const v4, 0x4b5a86

    :goto_10
    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double v56, v56, v0

    add-double v56, v56, v4

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    sub-double v7, v19, v56

    const-wide/high16 v4, 0x4063000000000000L    # 152.0

    add-double/2addr v4, v0

    invoke-virtual {v2, v7, v8, v4, v5}, Lpv;->s(DD)V

    add-double v28, v19, v56

    const-wide v7, 0x4072b00000000000L    # 299.0

    sub-double v32, v7, v56

    const-wide v7, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v7, v0

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    add-double v34, v7, v11

    const-wide v7, 0x4072700000000000L    # 295.0

    add-double v36, v7, v56

    move-wide/from16 v38, v34

    move-object/from16 v27, v2

    move-wide/from16 v30, v4

    invoke-virtual/range {v27 .. v39}, Lpv;->c(DDDDDD)V

    invoke-virtual {v2}, Lpv;->n()V

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v4, v5, v7}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v5, 0x147

    const v7, 0xc98a12

    invoke-static {v7, v6, v4, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v14, v26

    invoke-static {v4, v5, v7, v14, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xebb02e

    const v7, 0xffd25a

    invoke-static {v6, v2, v7, v5, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v2, 0x11e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v4, 0x4060a00000000000L    # 133.0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    move-object v1, v2

    move-object/from16 v5, v55

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void
.end method

.method public static final B(DDLuj5;Luj5;Ljava/util/List;)Liy4;
    .locals 33

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-wide/from16 v2, p2

    move-object/from16 v4, p6

    invoke-static {v2, v3, v4}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v10

    iget-wide v11, v10, Liy4;->c:D

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v2 .. v9}, Lgx4;->d(DDDD)D

    move-result-wide v4

    move-wide v2, v4

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    move-wide v6, v11

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Liy4;->c:D

    const-wide v4, 0x400170a3d70a3d71L    # 2.18

    const-wide v6, 0x4003333333333333L    # 2.4

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-virtual {v8, v4, v5}, Lhx4;->a(D)D

    move-result-wide v11

    const-wide v4, 0x4003851eb851eb85L    # 2.44

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v13

    move-wide/from16 v17, v4

    move-wide v15, v6

    move-wide v2, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v2, v13, v2

    mul-double/2addr v11, v2

    const-wide v4, 0x4012e147ae147ae1L    # 4.72

    const-wide v6, 0x4013ae147ae147aeL    # 4.92

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lhx4;->a(D)D

    move-result-wide v19

    const-wide v4, 0x4013cccccccccccdL    # 4.95

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v21

    move-wide/from16 v25, v4

    move-wide/from16 v23, v6

    sub-double v2, v13, v21

    mul-double v2, v2, v19

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v31

    iget-wide v2, v10, Liy4;->g:D

    const-wide/high16 v29, -0x3fb3000000000000L    # -58.0

    move-wide/from16 v27, v2

    invoke-static/range {v27 .. v32}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Liy4;->g:D

    iget-wide v2, v10, Liy4;->i:D

    const-wide v29, 0x3ff147ae147ae148L    # 1.08

    move-wide/from16 v27, v2

    invoke-static/range {v27 .. v32}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Liy4;->i:D

    move-wide/from16 v2, p2

    move-wide v6, v15

    move-wide/from16 v4, v17

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v15

    const-wide v4, 0x400799999999999aL    # 2.95

    const-wide v6, 0x400acccccccccccdL    # 3.35

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v11

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v8

    new-instance v11, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    sub-double v4, v2, v18

    iget-wide v6, v0, Luj5;->b:D

    const-wide/high16 v15, 0x403b000000000000L    # 27.0

    sub-double v15, v6, v15

    move-wide/from16 v20, v4

    const-wide v4, 0x4003d70a3d70a3d7L    # 2.48

    move-wide/from16 v27, v6

    const-wide/high16 v6, 0x4006000000000000L    # 2.75

    move-wide/from16 v13, v20

    move-wide/from16 v29, v27

    move-wide/from16 v20, v2

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v15

    invoke-direct {v11, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v8, v9, v10, v1, v11}, Lcr4;->C(DLiy4;Luj5;Luj5;)V

    const-wide v4, 0x4014e147ae147ae1L    # 5.22

    const-wide v6, 0x4015d70a3d70a3d7L    # 5.46

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v8

    const-wide v4, 0x4016147ae147ae14L    # 5.52

    const-wide v6, 0x40170a3d70a3d70aL    # 5.76

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 v6, v23

    move-wide/from16 v4, v25

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v15

    const-wide v4, 0x4017666666666666L    # 5.85

    const-wide v6, 0x401899999999999aL    # 6.15

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    move-object/from16 v0, v17

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    sub-double v5, v20, v5

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    sub-double v11, v29, v11

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    mul-double/2addr v15, v8

    sub-double/2addr v11, v15

    invoke-direct {v4, v5, v6, v11, v12}, Luj5;-><init>(DD)V

    invoke-static {v2, v3, v10, v1, v4}, Lcr4;->C(DLiy4;Luj5;Luj5;)V

    const-wide v4, 0x4018b851eb851eb8L    # 6.18

    const-wide v6, 0x401a333333333333L    # 6.55

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide v4, 0x401a47ae147ae147L    # 6.569999999999999

    const-wide/high16 v6, 0x401b000000000000L    # 6.75

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v11

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    move-object/from16 v6, v17

    new-instance v0, Luj5;

    sub-double v4, p0, v18

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    sub-double v7, v29, v7

    invoke-direct {v0, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v2, v3, v10, v1, v0}, Lcr4;->C(DLiy4;Luj5;Luj5;)V

    const-wide v2, 0x401a666666666666L    # 6.6

    const-wide v4, 0x401bb851eb851eb8L    # 6.93

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v7

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const-wide v4, 0x401c5c28f5c28f5cL    # 7.09

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sub-double v0, v13, v2

    mul-double v19, v0, v7

    iget-wide v0, v10, Liy4;->g:D

    const-wide v17, -0x3fa2800000000000L    # -118.0

    move-wide v15, v0

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->g:D

    iget-wide v0, v10, Liy4;->i:D

    const-wide v17, 0x3ff2666666666666L    # 1.15

    move-wide v15, v0

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->i:D

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide v2, 0x401d333333333333L    # 7.3

    const-wide/high16 v4, 0x401f000000000000L    # 7.75

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 p0, v0

    move-object/from16 p6, v6

    move-wide/from16 p4, v7

    move-wide/from16 p2, v13

    invoke-static/range {p0 .. p6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    iget-wide v2, v10, Liy4;->g:D

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v2, p4

    iput-wide v0, v10, Liy4;->g:D

    iget-wide v0, v10, Liy4;->i:D

    const-wide v4, 0x3ff2666666666666L    # 1.15

    move-wide/from16 p0, v0

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->i:D

    return-object v10
.end method

.method public static final C(DLiy4;Luj5;Luj5;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, p2, Liy4;->e:D

    invoke-static {v0, v1}, Ljy4;->d(D)Luj5;

    move-result-object v0

    invoke-static {v0, p3, p2, p4}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object p3

    iget-wide v0, p2, Liy4;->g:D

    iget-wide v2, p3, Lfx4;->a:D

    move-wide v4, p0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide p0

    iput-wide p0, p2, Liy4;->g:D

    iget-wide v0, p2, Liy4;->i:D

    iget-wide p0, p3, Lfx4;->b:D

    const-wide/high16 p3, 0x404b000000000000L    # 54.0

    div-double/2addr p0, p3

    const-wide p3, 0x3ff6147ae147ae14L    # 1.38

    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide p0

    iput-wide p0, p2, Liy4;->i:D

    return-void
.end method

.method public static final D(Luj5;Lbr5;DZDDLmh2;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    iget-wide v2, v0, Luj5;->b:D

    move-object/from16 v4, p1

    iget-wide v4, v4, Lbr5;->a:D

    const-wide v8, 0x4003d70a3d70a3d7L    # 2.48

    const-wide/high16 v10, 0x4006000000000000L    # 2.75

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v11}, Lop4;->v(DDD)D

    move-result-wide v8

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v8, v6

    if-eqz p4, :cond_0

    move-wide/from16 v10, p5

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x0

    :goto_0
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v14, p7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v16, v14, v16

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    if-lez v16, :cond_1

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v14

    iget-wide v6, v0, Luj5;->a:D

    add-double v21, v2, v12

    move-wide/from16 v27, v2

    div-double v2, v4, v17

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v19, 0x3fd999999999999aL    # 0.4

    mul-double v2, v2, v19

    sub-double v2, v12, v2

    const-wide/high16 v19, 0x403b000000000000L    # 27.0

    mul-double v23, v2, v19

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    move-wide/from16 v19, v6

    invoke-static/range {v19 .. v26}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Llx4;->p:I

    invoke-virtual {v14, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v27, v2

    :goto_1
    iget-wide v2, v0, Luj5;->a:D

    sub-double v4, v27, v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    mul-double/2addr v1, v10

    const-wide/high16 v3, 0x404f000000000000L    # 62.0

    mul-double v3, v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v8

    add-double/2addr v1, v12

    sub-double v5, v12, v8

    invoke-virtual {v0, v1, v2, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const v1, 0xe5484d

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v1

    const v2, 0xc2353b

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    const v5, 0xffd23f

    invoke-static {v5, v12, v13}, Llv;->l(ID)I

    move-result v5

    const v6, 0xe0a400

    invoke-static {v6, v12, v13}, Llv;->l(ID)I

    move-result v6

    const v7, 0x8a97a6

    invoke-static {v7, v12, v13}, Llv;->l(ID)I

    move-result v7

    const-wide/high16 v8, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    invoke-static {v8, v9, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide/high16 v12, -0x3fdb000000000000L    # -10.5

    move/from16 p2, v2

    move-wide/from16 v21, v3

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {v8, v12, v13, v2, v3}, Lpv;->f(DD)V

    const/4 v4, 0x0

    const/16 v9, 0x78

    const-wide v12, 0x400999999999999aL    # 3.2

    const/4 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 p0, v0

    move-object/from16 p7, v4

    move-object/from16 p1, v8

    move/from16 p8, v9

    move-wide/from16 p3, v12

    move-object/from16 p5, v14

    move-object/from16 p6, v23

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v4, p2

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    invoke-static {v8, v9, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide/high16 v12, 0x4025000000000000L    # 10.5

    invoke-virtual {v8, v12, v13, v2, v3}, Lpv;->f(DD)V

    const/4 v2, 0x0

    const/16 v3, 0x78

    const-wide v12, 0x400999999999999aL    # 3.2

    const/4 v9, 0x0

    move-object/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p1, v8

    move-object/from16 p5, v9

    move-wide/from16 p3, v12

    move-object/from16 p6, v14

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, -0x3fc5000000000000L    # -27.0

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    mul-double/2addr v10, v12

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Lop4;->z(D)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    invoke-static {v8, v9, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v10, -0x3fe6000000000000L    # -6.5

    invoke-virtual {v3, v8, v9, v10, v11}, Lpv;->f(DD)V

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p3, v10

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v3, p0

    move/from16 v2, p2

    const-wide v7, 0x401599999999999aL    # 5.4

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    const-wide/16 v11, 0x0

    const-wide/high16 v13, -0x3fe2000000000000L    # -7.5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    move-wide/from16 p0, v11

    move-wide/from16 p2, v13

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x2

    new-array v3, v2, [D

    fill-array-data v3, :array_0

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v2, :cond_2

    aget-wide v9, v3, v8

    const-wide v11, 0x402199999999999aL    # 8.8

    mul-double/2addr v11, v9

    const-wide v13, -0x3fc5800000000000L    # -26.5

    invoke-virtual {v0, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    mul-double v9, v9, v17

    invoke-static {v9, v10}, Lop4;->z(D)D

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v9

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-wide/16 v12, 0x0

    const-wide/high16 v19, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v21, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    move-wide/from16 p0, v19

    move-wide/from16 p2, v21

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    invoke-virtual {v9, v10, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    const-wide/high16 v11, 0x402b000000000000L    # 13.5

    const-wide/high16 v13, 0x402b000000000000L    # 13.5

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 p4, v11

    move-wide/from16 p6, v13

    move-wide/from16 p0, v19

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v11

    invoke-virtual {v10, v11, v5}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x4003333333333333L    # 2.4

    const-wide v12, 0x3ff3333333333333L    # 1.2

    const-wide v19, -0x3fe4cccccccccccdL    # -6.8

    const-wide v21, -0x400ccccccccccccdL    # -1.2

    const-wide v23, 0x402b333333333333L    # 13.6

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    move-wide/from16 p0, v19

    move-wide/from16 p2, v21

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    invoke-virtual {v9, v10, v6}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    const-wide/high16 v5, 0x403b000000000000L    # 27.0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, -0x3fd2000000000000L    # -15.0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v5

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    const-wide/high16 v7, -0x3ffc000000000000L    # -2.5

    const-wide v9, -0x3fce800000000000L    # -17.5

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4033800000000000L    # 19.5

    const-wide v3, 0x4033800000000000L    # 19.5

    const-wide/16 v5, 0x0

    const-wide/high16 v7, -0x3fd2000000000000L    # -15.0

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->l:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v2, -0x3fd2000000000000L    # -15.0

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v8, v9, v2, v3}, Lpv;->s(DD)V

    const-wide v4, -0x3fca800000000000L    # -21.5

    invoke-virtual {v1, v8, v9, v4, v5}, Lpv;->f(DD)V

    sget v4, Llx4;->k:I

    const/4 v5, 0x0

    const/16 v6, 0x78

    const-wide v10, 0x3ffe666666666666L    # 1.9

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p5, v7

    move-wide/from16 p3, v10

    move-object/from16 p6, v12

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v1, p2

    invoke-static {v8, v9, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide v3, 0x4012666666666666L    # 4.6

    const-wide/high16 v5, -0x3fd6000000000000L    # -13.0

    invoke-virtual {v2, v3, v4, v5, v6}, Lpv;->f(DD)V

    const/4 v3, 0x0

    const/16 v4, 0x78

    const-wide v5, 0x3ffe666666666666L    # 1.9

    const/4 v8, 0x0

    move-object/from16 p1, v2

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-wide/from16 p3, v5

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, -0x3fd2000000000000L    # -15.0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v8

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final E(DDLuj5;Luj5;Ljava/util/List;)Luj5;
    .locals 3

    move-object v2, p5

    move-object p5, p4

    move-object p4, v2

    invoke-static/range {p0 .. p6}, Lcr4;->B(DDLuj5;Luj5;Ljava/util/List;)Liy4;

    move-result-object p0

    sget-object p1, Ljy4;->a:Luj5;

    const-wide/high16 p1, 0x404b000000000000L    # 54.0

    iget-wide p3, p0, Liy4;->i:D

    mul-double/2addr p3, p1

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    add-double/2addr p3, p1

    invoke-static {p5, p0, p3, p4}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object p0

    new-instance p1, Luj5;

    iget-wide p2, p0, Luj5;->a:D

    iget-wide p4, p0, Luj5;->b:D

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    add-double/2addr p4, v0

    invoke-direct {p1, p2, p3, p4, p5}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static final F(DLjava/util/List;)Liy4;
    .locals 19

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide v3, 0x4004666666666666L    # 2.55

    const-wide v5, 0x400b333333333333L    # 3.4

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v9

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double v7, v9, v1

    const-wide v13, 0x4086800000000000L    # 720.0

    move-wide v11, v7

    invoke-static/range {v7 .. v14}, Lu10;->y(DDDD)D

    move-result-wide v1

    iget-wide v3, v0, Liy4;->f:D

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->f:D

    iget-wide v3, v0, Liy4;->g:D

    sub-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->g:D

    const-wide v13, 0x400c28f5c28f5c29L    # 3.52

    const-wide v17, 0x3fb999999999999aL    # 0.1

    const-wide v15, 0x401c99999999999aL    # 7.15

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v18}, Lop4;->R(DDDD)D

    move-result-wide v1

    const-wide v15, 0x4015cccccccccccdL    # 5.45

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    invoke-static/range {v11 .. v18}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v3, v7, v3

    mul-double/2addr v3, v1

    sub-double v9, p0, v5

    const-wide v15, 0x400999999999999aL    # 3.2

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static/range {v9 .. v16}, Lcf0;->z(DDDD)D

    move-result-wide v1

    move-wide v5, v9

    move-wide v9, v11

    move-wide/from16 v17, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double/2addr v11, v3

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    mul-double v7, v15, v11

    iput-wide v7, v0, Liy4;->B:D

    neg-double v7, v1

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    mul-double/2addr v7, v11

    iput-wide v7, v0, Liy4;->C:D

    iget-wide v7, v0, Liy4;->f:D

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    mul-double/2addr v3, v11

    mul-double/2addr v3, v1

    add-double/2addr v7, v3

    iput-wide v7, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->g:D

    sub-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->g:D

    iget-wide v1, v0, Liy4;->d:D

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    const-wide v13, 0x4018666666666666L    # 6.1

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lop4;->m0(DDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    mul-double/2addr v7, v3

    sub-double v3, p0, v13

    mul-double/2addr v3, v9

    mul-double v3, v3, v17

    const-wide v9, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v7

    const-wide v13, 0x401c851eb851eb86L    # 7.130000000000001

    const-wide/high16 v15, 0x401d000000000000L    # 7.25

    invoke-static/range {v11 .. v16}, Lop4;->m0(DDD)D

    move-result-wide v9

    move-wide v13, v1

    move-wide v11, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v14}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->d:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v13, 0x400b0a3d70a3d70aL    # 3.38

    const-wide v15, 0x400d47ae147ae148L    # 3.66

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    mul-double v11, v3, v7

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    sub-double v13, v5, v3

    const-wide v15, 0x4003333333333333L    # 2.4

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    invoke-static/range {v13 .. v18}, Lht4;->V(DDD)D

    move-result-wide v7

    const-wide v9, 0x3f9999999999999aL    # 0.025

    move-wide v13, v1

    invoke-static/range {v7 .. v14}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    return-object v0
.end method

.method public static final G(DLuj5;Ljava/util/List;Ljava/util/List;)Liy4;
    .locals 22

    move-wide/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v7, v8, v0, v1}, Lcr4;->H(Ljava/util/List;Ljava/util/List;D)Liy4;

    move-result-object v9

    const-wide v4, 0x400fae147ae147aeL    # 3.96

    const-wide v2, 0x400dc28f5c28f5c3L    # 3.72

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v10, Lhx4;->d:Lhx4;

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide v4, 0x40131eb851eb851fL    # 4.78

    const-wide v2, 0x4012a3d70a3d70a4L    # 4.66

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v10

    move-wide v10, v2

    invoke-static/range {v10 .. v16}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v20

    const-wide/16 v2, 0x0

    cmpl-double v2, v20, v2

    if-lez v2, :cond_0

    invoke-static/range {p0 .. p4}, Lcr4;->I(DLuj5;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->b:D

    iget-wide v10, v2, Luj5;->a:D

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, v8}, Lcr4;->J(DLjava/util/List;)D

    move-result-wide v18

    const-wide/high16 v14, 0x403f000000000000L    # 31.0

    invoke-static/range {v14 .. v19}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v7

    add-double/2addr v0, v12

    sget-object v2, Ljy4;->a:Luj5;

    iget-wide v12, v9, Liy4;->e:D

    iget-wide v14, v9, Liy4;->n:D

    invoke-static {v12, v13, v14, v15}, Ljy4;->j(DD)Luj5;

    move-result-object v2

    new-instance v5, Luj5;

    sub-double v12, v10, v0

    add-double/2addr v3, v7

    invoke-direct {v5, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v2, v6, v9, v5}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v2

    iget-wide v7, v9, Liy4;->e:D

    invoke-static {v7, v8}, Ljy4;->d(D)Luj5;

    move-result-object v5

    new-instance v7, Luj5;

    add-double/2addr v10, v0

    invoke-direct {v7, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v5, v6, v9, v7}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v0

    iget-wide v3, v9, Liy4;->f:D

    iget-wide v5, v2, Lfx4;->a:D

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v3

    iput-wide v3, v9, Liy4;->f:D

    iget-wide v3, v9, Liy4;->h:D

    iget-wide v1, v2, Lfx4;->b:D

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    div-double v10, v1, v5

    const-wide v12, 0x3fd3333333333333L    # 0.3

    const-wide v14, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v10 .. v15}, Lop4;->w(DDD)D

    move-result-wide v18

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->h:D

    iget-wide v1, v9, Liy4;->g:D

    iget-wide v3, v0, Lfx4;->a:D

    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->g:D

    iget-wide v1, v9, Liy4;->i:D

    iget-wide v3, v0, Lfx4;->b:D

    div-double v10, v3, v5

    invoke-static/range {v10 .. v15}, Lop4;->w(DDD)D

    move-result-wide v18

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->i:D

    :cond_0
    return-object v9
.end method

.method public static final H(Ljava/util/List;Ljava/util/List;D)Liy4;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static {v1, v2, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v6

    iget-wide v7, v6, Liy4;->f:D

    const-wide v4, 0x3ffbd70a3d70a3d7L    # 1.74

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v7

    iput-wide v0, v6, Liy4;->f:D

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    add-double v4, v2, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    iget-wide v0, v6, Liy4;->c:D

    const-wide v4, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v6, Liy4;->c:D

    iget-wide v0, v6, Liy4;->s:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v6, Liy4;->s:D

    goto :goto_0

    :cond_0
    iget-wide v0, v6, Liy4;->c:D

    const-wide v2, 0x4002666666666666L    # 2.3

    sub-double v7, p2, v2

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    invoke-static/range {v7 .. v12}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v2, v4

    const-wide v7, 0x401d666666666666L    # 7.35

    sub-double v7, p2, v7

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    sub-double v11, v7, v9

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    invoke-static/range {v11 .. v16}, Lht4;->V(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v4

    add-double/2addr v7, v2

    sub-double/2addr v0, v7

    iput-wide v0, v6, Liy4;->c:D

    return-object v6
.end method

.method public static final I(DLuj5;Ljava/util/List;Ljava/util/List;)Luj5;
    .locals 19

    move-object/from16 v0, p2

    move-wide/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v3, v4, v1, v2}, Lcr4;->H(Ljava/util/List;Ljava/util/List;D)Liy4;

    move-result-object v3

    sget-object v4, Ljy4;->a:Luj5;

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    iget-wide v6, v3, Liy4;->h:D

    mul-double/2addr v6, v4

    invoke-static {v0, v3, v6, v7}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v4

    new-instance v5, Luj5;

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    iget-wide v8, v3, Liy4;->e:D

    mul-double/2addr v6, v8

    const-wide/high16 v8, -0x3fc3000000000000L    # -29.0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {v3, v5, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v6

    iget-wide v7, v4, Luj5;->a:D

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    add-double v11, v7, v9

    iget-wide v3, v4, Luj5;->b:D

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    sub-double v7, v3, v7

    const-wide v4, 0x400fae147ae147aeL    # 3.96

    const-wide v2, 0x400dc28f5c28f5c3L    # 3.72

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->d:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v15

    new-instance v0, Luj5;

    iget-wide v13, v6, Luj5;->a:D

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v1

    iget-wide v3, v6, Luj5;->b:D

    move-wide v13, v7

    move-wide/from16 v17, v15

    move-wide v15, v3

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final J(DLjava/util/List;)D
    .locals 21

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v3, 0x3fb999999999999aL    # 0.1

    add-double v15, v13, v3

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v7

    const-wide v3, 0x3fc999999999999aL    # 0.2

    add-double v19, v13, v3

    move-wide/from16 v17, v15

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v3 .. v10}, Lcf0;->A(DDDD)D

    move-result-wide v9

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double/2addr v9, v3

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static K(Lmh2;DDD)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget v6, Lgx6;->a:I

    const v1, 0xe39a62

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v17

    new-instance v18, Ljz6;

    const-wide/high16 v21, 0x4039000000000000L    # 25.0

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    const-wide/high16 v19, -0x3fc2000000000000L    # -30.0

    invoke-direct/range {v18 .. v24}, Ljz6;-><init>(DDD)V

    move-object/from16 v1, v18

    new-instance v18, Ljz6;

    const-wide v21, 0x4040800000000000L    # 33.0

    const-wide/high16 v23, 0x4008000000000000L    # 3.0

    const-wide/high16 v19, -0x3fdc000000000000L    # -10.0

    invoke-direct/range {v18 .. v24}, Ljz6;-><init>(DDD)V

    move-object/from16 v2, v18

    new-instance v18, Ljz6;

    const-wide/high16 v21, 0x4040000000000000L    # 32.0

    const-wide/high16 v23, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    invoke-direct/range {v18 .. v24}, Ljz6;-><init>(DDD)V

    move-object/from16 v3, v18

    new-instance v18, Ljz6;

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    const-wide/high16 v23, -0x3fde000000000000L    # -9.0

    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    invoke-direct/range {v18 .. v24}, Ljz6;-><init>(DDD)V

    move-object/from16 v4, v18

    filled-new-array {v1, v2, v3, v4}, [Ljz6;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v16

    move-wide/from16 v14, p3

    move-wide/from16 v12, p5

    invoke-static/range {v11 .. v17}, Lcr4;->L(Ljava/util/List;DDLmh2;I)V

    move-object v5, v0

    move-object v0, v11

    move-wide v1, v12

    move-wide v3, v14

    invoke-static/range {v0 .. v6}, Lcr4;->L(Ljava/util/List;DDLmh2;I)V

    move-object v0, v5

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide v2, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v4, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->s(DD)V

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double v4, v4, p5

    add-double/2addr v4, v9

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->f(DD)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x400999999999999aL    # 3.2

    move/from16 v2, v17

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final L(Ljava/util/List;DDLmh2;I)V
    .locals 21

    move-wide/from16 v0, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    const-wide/high16 v10, 0x404b000000000000L    # 54.0

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    const-wide/high16 v4, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz6;

    iget-wide v8, v5, Ljz6;->a:D

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-virtual {v2, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    iget-wide v9, v5, Ljz6;->c:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v11, v11, p1

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v8

    iget-wide v9, v5, Ljz6;->b:D

    add-double v17, v9, v6

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v8, v5, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide v4, 0x4040800000000000L    # 33.0

    mul-double/2addr v4, v0

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    invoke-virtual {v2, v4, v5, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    neg-double v12, v0

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    move-wide/from16 v8, p1

    invoke-static/range {v6 .. v13}, Lu10;->y(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    const-wide/high16 v12, 0x4026000000000000L    # 11.0

    const-wide/high16 v4, -0x3fda000000000000L    # -11.0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final M(DLjava/util/List;)Liy4;
    .locals 21

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide v3, 0x3ff2666666666666L    # 1.15

    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v3, v1, v3

    const-wide/high16 v7, 0x401d000000000000L    # 7.25

    const-wide v9, 0x401dcccccccccccdL    # 7.45

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v7

    add-double v9, v3, v7

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    mul-double v7, v3, v17

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    div-double v7, v7, v19

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    iget-wide v7, v0, Liy4;->q:D

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v11, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    add-double/2addr v7, v15

    iput-wide v7, v0, Liy4;->q:D

    iget-wide v7, v0, Liy4;->c:D

    const-wide v11, 0x3f889374bc6a7efaL    # 0.012

    move-wide v15, v7

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->c:D

    iget-wide v7, v0, Liy4;->u:D

    mul-double/2addr v9, v5

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double/2addr v3, v5

    div-double v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v9

    add-double/2addr v3, v7

    iput-wide v3, v0, Liy4;->u:D

    const-wide v7, 0x4010666666666666L    # 4.1

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v9, 0x4014a3d70a3d70a4L    # 5.16

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v9

    move-wide v12, v7

    sget-object v11, Lhx4;->c:Lhx4;

    move-wide v7, v1

    move-wide v5, v9

    move-wide v9, v3

    invoke-static/range {v5 .. v11}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v1

    iget-wide v3, v0, Liy4;->b:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double v5, v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    add-double v5, v5, v17

    mul-double/2addr v5, v1

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->b:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v1, v3

    mul-double v3, p0, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->B:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v3, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->C:D

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    move-wide v9, v12

    const-wide v11, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lop4;->R(DDDD)D

    move-result-wide v1

    move-wide v12, v9

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->s:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v7, 0x40148f5c28f5c28fL    # 5.14

    const-wide v9, 0x401570a3d70a3d71L    # 5.36

    invoke-static/range {v5 .. v10}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double v7, v3, v5

    sub-double v3, p0, v12

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double v9, v3, v5

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    move-wide v9, v1

    invoke-static/range {v3 .. v10}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    return-object v0
.end method

.method public static final N(DLuj5;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p2, Luj5;->a:D

    const-wide v3, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v3, p0

    add-double/2addr v3, v1

    iget-wide v1, p2, Luj5;->b:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p0, v5

    sub-double/2addr v1, p0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final O(DDLmh2;Luj5;)V
    .locals 10

    iget-wide v0, p5, Luj5;->a:D

    iget-wide v2, p5, Luj5;->b:D

    invoke-virtual {p4, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p4

    invoke-static {p0, p1}, Lop4;->z(D)D

    move-result-wide p0

    invoke-virtual {p4, p0, p1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p2, p3}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    const-wide v0, -0x3ff999999999999aL    # -2.8

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    const-wide v4, 0x4016666666666666L    # 5.6

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const p3, 0xf28ba8

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    invoke-static {p3, p4, p5}, Llv;->l(ID)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    const-wide/16 v8, 0x0

    const-wide/high16 v2, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const p3, 0xb8c2cc

    invoke-static {p3, p4, p5}, Llv;->l(ID)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4036800000000000L    # 22.5

    const-wide/high16 v2, -0x3fd6000000000000L    # -13.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const p3, 0xffc233

    invoke-static {p3, p4, p5}, Llv;->l(ID)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const p3, 0xe0a400

    invoke-static {p3, p4, p5}, Llv;->l(ID)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lmh2;->i(Lpv;I)V

    const-wide v0, -0x3ff999999999999aL    # -2.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x4006666666666666L    # 2.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v1, Lcv4;

    invoke-direct {v1, p1, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p3, Lcv4;

    invoke-direct {p3, p2, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p3}, [Lcv4;

    move-result-object p3

    invoke-static {p3}, Llv;->i([Lcv4;)Lpv;

    move-result-object p3

    const v0, 0xf0d2a0

    invoke-static {v0, p4, p5}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {p0, p3, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-wide v0, 0x402ccccccccccccdL    # 14.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-instance p4, Lcv4;

    invoke-direct {p4, p3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lcv4;

    invoke-direct {p3, p2, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p4, p3}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    sget p2, Llx4;->k:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final P(DLjava/util/List;)Liy4;
    .locals 23

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    cmpg-double v1, p0, v5

    if-gez v1, :cond_0

    invoke-static/range {p0 .. p1}, Lcr4;->Q(D)D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v9, v1, v3

    const-wide v15, 0x3ff6666666666666L    # 1.4

    const-wide v17, 0x3fc999999999999aL    # 0.2

    const-wide v13, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v18}, Lop4;->R(DDDD)D

    move-result-wide v13

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide v7, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double/2addr v13, v3

    iget-wide v11, v0, Liy4;->f:D

    const-wide v1, 0x400199999999999aL    # 2.2

    mul-double/2addr v1, v13

    move-wide v7, v9

    move-wide v9, v1

    invoke-static/range {v7 .. v12}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v11, v0, Liy4;->h:D

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    mul-double v9, v13, v1

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->h:D

    :cond_0
    iget-wide v1, v0, Liy4;->u:D

    const-wide v19, 0x3fff333333333333L    # 1.95

    const-wide v21, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v17, 0x3ff599999999999aL    # 1.35

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v22}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->u:D

    iget-wide v1, v0, Liy4;->v:D

    const-wide v19, 0x3ffe666666666666L    # 1.9

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v17, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v15 .. v22}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->v:D

    iget-wide v9, v0, Liy4;->c:D

    const-wide v17, 0x4012f5c28f5c28f6L    # 4.74

    const-wide v19, 0x4013e147ae147ae1L    # 4.97

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v7, v1, v3

    const-wide/high16 v17, 0x4013000000000000L    # 4.75

    sub-double v1, p0, v17

    const-wide v3, 0x3fc999999999999aL    # 0.2

    sub-double v11, v1, v3

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    invoke-static/range {v11 .. v16}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static/range {v3 .. v10}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->g:D

    const-wide v19, 0x4014333333333333L    # 5.05

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->g:D

    return-object v0
.end method

.method public static final Q(D)D
    .locals 13

    const-wide v0, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, p0, v0

    const-wide v3, 0x3fc3333333333333L    # 0.15

    if-gez v2, :cond_0

    div-double v0, p0, v0

    mul-double v5, v0, v3

    mul-double/2addr v5, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v5, v0, v3

    :goto_0
    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    const-wide v11, 0x3ff999999999999aL    # 1.6

    move-wide v7, p0

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p0, v0

    const-wide v0, 0x400199999999999aL    # 2.2

    cmpg-double v2, v7, v0

    if-gez v2, :cond_1

    const-wide v9, 0x3ffe666666666666L    # 1.9

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide v7

    mul-double/2addr v0, v7

    mul-double/2addr v0, v3

    goto :goto_1

    :cond_1
    sub-double v0, v7, v0

    add-double/2addr v0, v3

    :goto_1
    const-wide v2, 0x4086800000000000L    # 720.0

    add-double/2addr v5, p0

    mul-double/2addr v5, v2

    const-wide p0, 0x408ea00000000000L    # 980.0

    mul-double/2addr p0, v0

    sub-double/2addr v5, p0

    return-wide v5
.end method

.method public static final R(Lmh2;Luj5;DDD)V
    .locals 3

    invoke-virtual {p0, p6, p7}, Lmh2;->u(D)Lmh2;

    move-result-object p0

    iget-wide p6, p1, Luj5;->a:D

    iget-wide v0, p1, Luj5;->b:D

    invoke-virtual {p0, p6, p7, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-static {p2, p3}, Lop4;->z(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 p1, 0x3ff4000000000000L    # 1.25

    mul-double/2addr p4, p1

    invoke-virtual {p0, p4, p5, p4, p5}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 p1, 0x402e000000000000L    # 15.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    new-instance p5, Lcv4;

    invoke-direct {p5, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 p6, -0x3fd6000000000000L    # -13.0

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p6

    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p7

    new-instance v0, Lcv4;

    invoke-direct {v0, p6, p7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 p6, -0x3fe0000000000000L    # -8.0

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p6

    new-instance p7, Lcv4;

    invoke-direct {p7, p6, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v0, p7}, [Lcv4;

    move-result-object p5

    invoke-static {p5}, Llv;->i([Lcv4;)Lpv;

    move-result-object p5

    const p7, 0xffffff

    invoke-static {p7, p2, p3}, Llv;->l(ID)I

    move-result p7

    invoke-virtual {p0, p5, p7}, Lmh2;->i(Lpv;I)V

    new-instance p5, Lcv4;

    invoke-direct {p5, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p7, Lcv4;

    invoke-direct {p7, p6, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, -0x3fda000000000000L    # -11.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, p7, v2}, [Lcv4;

    move-result-object p5

    invoke-static {p5}, Llv;->i([Lcv4;)Lpv;

    move-result-object p5

    const p7, 0xd9e3ec

    invoke-static {p7, p2, p3}, Llv;->l(ID)I

    move-result p7

    invoke-virtual {p0, p5, p7}, Lmh2;->i(Lpv;I)V

    new-instance p5, Lcv4;

    invoke-direct {p5, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcv4;

    invoke-direct {p1, p6, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 p6, -0x3fe8000000000000L    # -6.0

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-wide/high16 p6, 0x4012000000000000L    # 4.5

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p6

    new-instance p7, Lcv4;

    invoke-direct {p7, p4, p6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, p1, p7}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    const p4, 0xb9c7d4

    invoke-static {p4, p2, p3}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final S(Ljava/util/ArrayList;ZD)Liy4;
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static {v1, v2, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/16 v13, 0x0

    if-eqz p1, :cond_6

    const-wide v3, 0x400dc28f5c28f5c3L    # 3.72

    cmpl-double v0, v1, v3

    if-lez v0, :cond_5

    move-wide v15, v3

    const-wide v4, 0x4015333333333333L    # 5.3

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sub-double v15, v1, v15

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    div-double v4, v15, v17

    double-to-int v0, v4

    int-to-double v3, v0

    mul-double v3, v3, v17

    sub-double v17, v15, v3

    const-wide/16 v19, 0x0

    const-wide v21, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v17 .. v22}, Lop4;->m0(DDD)D

    move-result-wide v23

    add-int/lit8 v3, v0, -0x1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_1

    move-wide/from16 v27, v13

    goto :goto_0

    :cond_1
    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    move-wide/from16 v27, v9

    goto :goto_0

    :cond_2
    move-wide/from16 v27, v4

    :goto_0
    if-gez v0, :cond_3

    move-wide v4, v13

    goto :goto_1

    :cond_3
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    move-wide v4, v9

    :cond_4
    :goto_1
    sub-double v25, v4, v27

    sget-object v29, Lhx4;->f:Lhx4;

    invoke-static/range {v23 .. v29}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v17

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v0, p2

    const-wide v4, 0x4015333333333333L    # 5.3

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v19

    move-wide/from16 v21, v2

    move-wide/from16 v25, v4

    sub-double v0, v9, v19

    mul-double v0, v0, v17

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    neg-double v4, v0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v29

    iget-wide v4, v8, Liy4;->F:D

    const-wide/high16 v13, 0x4040000000000000L    # 32.0

    mul-double v31, v13, v2

    const-wide/high16 v27, 0x403a000000000000L    # 26.0

    move-wide/from16 v33, v4

    invoke-static/range {v27 .. v34}, Lcf0;->A(DDDD)D

    move-result-wide v4

    iput-wide v4, v8, Liy4;->F:D

    iget-wide v4, v8, Liy4;->d:D

    const-wide/high16 v13, -0x3fda000000000000L    # -11.0

    mul-double/2addr v13, v2

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    mul-double v19, v17, v29

    add-double v13, v13, v19

    add-double/2addr v13, v4

    iput-wide v13, v8, Liy4;->d:D

    move-wide v4, v0

    move-wide v0, v6

    iget-wide v6, v8, Liy4;->G:D

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double/2addr v13, v2

    move-wide v11, v13

    move-wide v13, v4

    move-wide v4, v11

    move-wide v11, v2

    move-wide/from16 v2, v29

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    invoke-static/range {v0 .. v7}, Lu10;->s(DDDD)D

    move-result-wide v0

    move-wide v6, v2

    iput-wide v0, v8, Liy4;->G:D

    iget-wide v0, v8, Liy4;->a:D

    mul-double v2, v27, v13

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->a:D

    iget-wide v0, v8, Liy4;->f:D

    const-wide/high16 v31, 0x4066000000000000L    # 176.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v33

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v34}, Lop4;->e0(DDD)D

    move-result-wide v0

    add-double v0, v0, v19

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    const-wide/high16 v31, -0x3ff0000000000000L    # -4.0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v33

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v34}, Lop4;->e0(DDD)D

    move-result-wide v0

    mul-double v17, v17, v11

    sub-double v0, v0, v17

    iput-wide v0, v8, Liy4;->g:D

    iget-wide v0, v8, Liy4;->u:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v13

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->u:D

    mul-double v23, v23, v15

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 v0, p2

    move-wide/from16 v2, v21

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sub-double v0, v9, v0

    mul-double/2addr v0, v15

    iget-wide v2, v8, Liy4;->c:D

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v4, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v9, v13

    sub-double/2addr v4, v9

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->c:D

    iget-wide v2, v8, Liy4;->C:D

    move-wide/from16 v9, v27

    const-wide/high16 v27, 0x401c000000000000L    # 7.0

    mul-double v4, v27, v11

    mul-double v31, v9, v0

    add-double v4, v4, v31

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->C:D

    iget-wide v0, v8, Liy4;->B:D

    move-wide/from16 v33, v0

    move-wide/from16 v29, v6

    invoke-static/range {v27 .. v34}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->B:D

    :cond_5
    :goto_2
    return-object v8

    :cond_6
    move-wide v11, v6

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    const-wide v4, 0x401399999999999aL    # 4.9

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x400d99999999999aL    # 3.7

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v17

    move-wide v6, v11

    move-wide v4, v15

    invoke-static/range {v0 .. v7}, Lj12;->B(DDDD)D

    move-result-wide v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    div-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    iget-wide v2, v8, Liy4;->c:D

    const-wide v19, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v23, v2

    invoke-static/range {v17 .. v24}, Lpp3;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v4, v17

    move-wide/from16 v6, v21

    iput-wide v2, v8, Liy4;->c:D

    iget-wide v2, v8, Liy4;->b:D

    mul-double v17, v9, v4

    neg-double v6, v6

    move-wide/from16 v19, v2

    move-wide v15, v6

    invoke-static/range {v13 .. v20}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->b:D

    iget-wide v2, v8, Liy4;->d:D

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double v17, v4, v6

    const-wide v4, 0x3ff3333333333333L    # 1.2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v17

    add-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->d:D

    return-object v8
.end method

.method public static T(DLmh2;)V
    .locals 21

    move-object/from16 v0, p2

    const-wide v7, 0x4051800000000000L    # 70.0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide/high16 v1, -0x3fb6000000000000L    # -52.0

    const-wide v3, 0x4090580000000000L    # 1046.0

    const-wide v5, 0x4082400000000000L    # 584.0

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lkz6;->i:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4051000000000000L    # 68.0

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, -0x3fb6000000000000L    # -52.0

    const-wide v5, 0x408ff00000000000L    # 1022.0

    const-wide v7, 0x4082400000000000L    # 584.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lkz6;->h:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v4, -0x3fe4000000000000L    # -7.0

    const-wide v6, 0x408d500000000000L    # 938.0

    const-wide v8, 0x406f400000000000L    # 250.0

    const-wide/high16 v10, 0x405f000000000000L    # 124.0

    invoke-virtual/range {v3 .. v11}, Lpv;->e(DDDD)V

    sget v1, Lkz6;->d:I

    invoke-static {v1, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    move-wide v9, v6

    const-wide v7, 0x406da00000000000L    # 237.0

    const-wide v11, 0x406f400000000000L    # 250.0

    const-wide/high16 v13, 0x405f000000000000L    # 124.0

    move-object v6, v2

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    invoke-virtual {v0, v6, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    const-wide v7, 0x405b800000000000L    # 110.0

    const-wide v9, 0x408e100000000000L    # 962.0

    const-wide v11, 0x4070400000000000L    # 260.0

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide v4, 0x4090280000000000L    # 1034.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v8, 0x406e000000000000L    # 240.0

    const-wide v10, 0x4090700000000000L    # 1052.0

    const-wide v4, 0x4074a00000000000L    # 330.0

    const-wide v6, 0x4090280000000000L    # 1034.0

    move-object v3, v1

    invoke-virtual/range {v3 .. v11}, Lpv;->i(DDDD)V

    sget v2, Lkz6;->e:I

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    move-object v5, v8

    const/16 v8, 0x60

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v16, 0x404b000000000000L    # 54.0

    const-wide/high16 v18, 0x403b000000000000L    # 27.0

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    const-wide v12, 0x408fb00000000000L    # 1014.0

    const-wide/high16 v14, 0x4060000000000000L    # 128.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lkz6;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x408f700000000000L    # 1006.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lkz6;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    mul-double v1, v1, p0

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const-wide v3, 0x4083900000000000L    # 626.0

    sub-double/2addr v3, v1

    const-wide v6, 0x4060800000000000L    # 132.0

    invoke-virtual {v10, v6, v7, v3, v4}, Lpv;->s(DD)V

    const-wide v6, 0x4075c00000000000L    # 348.0

    invoke-virtual {v10, v6, v7, v3, v4}, Lpv;->f(DD)V

    const-wide v6, 0x4086600000000000L    # 716.0

    sub-double v13, v6, v1

    const-wide v6, 0x4083b00000000000L    # 630.0

    sub-double v17, v6, v1

    const-wide v11, 0x407aa00000000000L    # 426.0

    const-wide v15, 0x407a400000000000L    # 420.0

    invoke-virtual/range {v10 .. v18}, Lpv;->i(DDDD)V

    move-wide v6, v13

    move-wide/from16 v19, v17

    const-wide v11, 0x407b400000000000L    # 436.0

    const-wide v13, 0x408e100000000000L    # 962.0

    invoke-virtual {v10, v11, v12, v13, v14}, Lpv;->f(DD)V

    const-wide/high16 v15, 0x406e000000000000L    # 240.0

    const-wide v17, 0x4090180000000000L    # 1030.0

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    invoke-virtual/range {v10 .. v18}, Lpv;->i(DDDD)V

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    invoke-virtual {v10, v11, v12, v6, v7}, Lpv;->f(DD)V

    const-wide v11, 0x4060800000000000L    # 132.0

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    move-wide v13, v3

    move-wide/from16 v17, v19

    invoke-virtual/range {v10 .. v18}, Lpv;->i(DDDD)V

    invoke-virtual {v10}, Lpv;->n()V

    sget v3, Lkz6;->a:I

    invoke-virtual {v0, v10, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v10, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    const-wide v10, 0x408db00000000000L    # 950.0

    invoke-static {v6, v7, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v10

    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    const-wide v19, 0x408ff00000000000L    # 1022.0

    const-wide v13, 0x407c200000000000L    # 450.0

    const-wide v15, 0x408db00000000000L    # 950.0

    move-object v12, v10

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    sget v11, Lkz6;->b:I

    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/16 v16, 0x0

    const/16 v17, 0x60

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    move-object v15, v9

    move-object v9, v3

    invoke-static/range {v9 .. v17}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v9, v15

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide/high16 v6, 0x4084000000000000L    # 640.0

    sub-double v0, v6, v1

    const-wide v6, 0x4075800000000000L    # 344.0

    invoke-virtual {v4, v6, v7, v0, v1}, Lpv;->s(DD)V

    const-wide v17, 0x4074200000000000L    # 322.0

    const-wide v19, 0x408ae00000000000L    # 860.0

    const-wide v13, 0x4062c00000000000L    # 150.0

    const-wide v15, 0x408e400000000000L    # 968.0

    move-object v12, v4

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    const/4 v10, 0x0

    move-object v8, v5

    move v5, v11

    const/16 v11, 0x60

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v11, v5

    move-object v5, v8

    const-wide/high16 v6, 0x4061000000000000L    # 136.0

    invoke-static {v6, v7, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v17, 0x4062c00000000000L    # 150.0

    const-wide v19, 0x4088600000000000L    # 780.0

    const-wide v13, 0x406ec00000000000L    # 246.0

    const-wide v15, 0x408a700000000000L    # 846.0

    move-object v12, v4

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    move v5, v11

    const/16 v11, 0x60

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static U(Lmh2;DD)V
    .locals 22

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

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

    move-result-wide v2

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lcr4;->p(DDD)Liy6;

    move-result-object v1

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v4, p1, v4

    if-lez v4, :cond_0

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v1, v4, v5}, Lcr4;->c0(Liy6;D)Luj5;

    move-result-object v4

    const-wide v5, 0x3feeb851eb851eb8L    # 0.96

    invoke-static {v1, v5, v6}, Lcr4;->c0(Liy6;D)Luj5;

    move-result-object v5

    invoke-static {v4}, Lu10;->h(Luj5;)Lpv;

    move-result-object v6

    iget-wide v7, v4, Luj5;->a:D

    iget-wide v9, v5, Luj5;->a:D

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    mul-double/2addr v9, v2

    add-double v11, v9, v7

    iget-wide v7, v4, Luj5;->b:D

    iget-wide v9, v5, Luj5;->b:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    add-double/2addr v7, v9

    const-wide v9, 0x4062c00000000000L    # 150.0

    mul-double v9, v9, p1

    add-double v13, v9, v7

    iget-wide v7, v5, Luj5;->a:D

    iget-wide v9, v5, Luj5;->b:D

    invoke-virtual/range {v6 .. v14}, Lpv;->i(DDDD)V

    invoke-virtual {v6}, Lpv;->n()V

    sget v4, Lkz6;->b:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v6, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_0
    move-object/from16 v7, p0

    :goto_1
    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    iget-object v4, v1, Liy6;->a:Luj5;

    invoke-virtual {v8, v4}, Lpv;->t(Luj5;)V

    iget-object v4, v1, Liy6;->c:Luj5;

    iget-object v5, v1, Liy6;->b:Luj5;

    invoke-virtual {v8, v4, v5}, Lpv;->j(Luj5;Luj5;)V

    sget v9, Lkz6;->a:I

    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v14, 0x0

    const/16 v15, 0x60

    const-wide/high16 v10, 0x405b000000000000L    # 108.0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v4, v5}, Lcr4;->c0(Liy6;D)Luj5;

    move-result-object v1

    iget-wide v4, v1, Luj5;->b:D

    iget-wide v6, v1, Luj5;->a:D

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double/2addr v8, v2

    sub-double v8, v6, v8

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    sub-double v10, v4, v10

    invoke-virtual {v13, v8, v9, v10, v11}, Lpv;->s(DD)V

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    mul-double/2addr v8, v2

    sub-double v14, v6, v8

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    add-double v16, v4, v8

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    mul-double/2addr v2, v8

    sub-double v18, v6, v2

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    add-double v20, v4, v1

    invoke-virtual/range {v13 .. v21}, Lpv;->i(DDDD)V

    sget v9, Lkz6;->b:I

    move-object v8, v13

    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v14, 0x0

    const/16 v15, 0x60

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static V(DLmh2;Z)V
    .locals 28

    move-object/from16 v0, p2

    const-wide v7, 0x407a400000000000L    # 420.0

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    const-wide v3, 0x4091f80000000000L    # 1150.0

    const-wide/high16 v5, 0x4074000000000000L    # 320.0

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lkz6;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v9, p0, v1

    if-eqz p3, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lfy1;->a:Lfy1;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x4062c00000000000L    # 150.0

    mul-double v2, v2, v17

    const-wide/high16 v21, 0x406e000000000000L    # 240.0

    add-double v13, v2, v21

    const-wide v2, 0x4086100000000000L    # 706.0

    sub-double v15, v2, v9

    const-wide v19, 0x4067400000000000L    # 186.0

    move-object v12, v1

    invoke-static/range {v12 .. v22}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v1

    const-wide v3, 0x406ac00000000000L    # 214.0

    mul-double v17, v17, v3

    add-double v24, v17, v21

    const-wide v26, 0x408ae00000000000L    # 860.0

    const-wide v22, 0x4090400000000000L    # 1040.0

    move-wide/from16 v20, v1

    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    sget v2, Lkz6;->b:I

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x405c800000000000L    # 114.0

    move-object v1, v12

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v2, Lkz6;->a:I

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_1

    :cond_1
    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide v1, 0x4083900000000000L    # 626.0

    sub-double/2addr v1, v9

    const-wide v3, 0x4060800000000000L    # 132.0

    invoke-virtual {v12, v3, v4, v1, v2}, Lpv;->s(DD)V

    const-wide v3, 0x4075c00000000000L    # 348.0

    invoke-virtual {v12, v3, v4, v1, v2}, Lpv;->f(DD)V

    const-wide v3, 0x4086600000000000L    # 716.0

    sub-double v15, v3, v9

    const-wide v3, 0x4083b00000000000L    # 630.0

    sub-double v19, v3, v9

    const-wide v13, 0x407ac00000000000L    # 428.0

    const-wide v17, 0x407a600000000000L    # 422.0

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    move-wide v3, v15

    move-wide/from16 v5, v19

    const-wide v7, 0x407c400000000000L    # 452.0

    const-wide v13, 0x4092b00000000000L    # 1196.0

    invoke-virtual {v12, v7, v8, v13, v14}, Lpv;->f(DD)V

    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    const-wide v19, 0x4093500000000000L    # 1236.0

    const-wide/high16 v13, 0x403c000000000000L    # 28.0

    const-wide v15, 0x4092b00000000000L    # 1196.0

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    const-wide/high16 v7, 0x404a000000000000L    # 52.0

    invoke-virtual {v12, v7, v8, v3, v4}, Lpv;->f(DD)V

    const-wide v13, 0x4060800000000000L    # 132.0

    const-wide/high16 v17, 0x404d000000000000L    # 58.0

    move-wide v15, v1

    move-wide/from16 v19, v5

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    invoke-virtual {v12}, Lpv;->n()V

    sget v1, Lkz6;->a:I

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v13

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide v2, 0x4092900000000000L    # 1188.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v14

    const-wide/high16 v19, 0x406e000000000000L    # 240.0

    const-wide v21, 0x4093380000000000L    # 1230.0

    const-wide v15, 0x407d600000000000L    # 470.0

    const-wide v17, 0x4092900000000000L    # 1188.0

    invoke-virtual/range {v14 .. v22}, Lpv;->i(DDDD)V

    sget v15, Lkz6;->b:I

    sget-object v18, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v20, 0x0

    const/16 v21, 0x60

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    const-wide/high16 v0, 0x4084000000000000L    # 640.0

    sub-double/2addr v0, v9

    const-wide v2, 0x4075800000000000L    # 344.0

    invoke-virtual {v14, v2, v3, v0, v1}, Lpv;->s(DD)V

    const-wide v5, 0x4074a00000000000L    # 330.0

    const-wide/high16 v7, 0x408e000000000000L    # 960.0

    const-wide v1, 0x4062c00000000000L    # 150.0

    const-wide v3, 0x4092c00000000000L    # 1200.0

    move-object v0, v14

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static W(Lmh2;)V
    .locals 20

    const-wide v0, 0x405f800000000000L    # 126.0

    const-wide v2, 0x408da00000000000L    # 948.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide v0, 0x4076200000000000L    # 354.0

    invoke-virtual {v5, v0, v1, v2, v3}, Lpv;->f(DD)V

    sget v6, Lkz6;->a:I

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v10, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v11, 0x0

    const/16 v12, 0x60

    const-wide v7, 0x405a800000000000L    # 106.0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v12}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x4070c00000000000L    # 268.0

    const-wide v2, 0x408c100000000000L    # 898.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide v16, 0x406bc00000000000L    # 222.0

    const-wide v18, 0x408d800000000000L    # 944.0

    const-wide v12, 0x406d800000000000L    # 236.0

    const-wide v14, 0x408f380000000000L    # 999.0

    move-object v11, v8

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    move-object v12, v9

    sget v9, Lkz6;->b:I

    const/4 v14, 0x0

    const/16 v15, 0x60

    move-object v13, v10

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final X(Landroid/view/View;)Ly95;
    .locals 2

    const v0, 0x7f0a0114

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly95;

    if-nez v1, :cond_0

    new-instance v1, Ly95;

    invoke-direct {v1}, Ly95;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static Z(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lu15;ZZZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 13

    move v10, p2

    move/from16 v11, p3

    move-object/from16 v4, p5

    check-cast v4, Lh61;

    const v1, -0x693a00f6

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lh61;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v4, p1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v4, p2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v4, v11}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int v8, v1, v3

    and-int/lit16 v1, v8, 0x2493

    const/16 v3, 0x2492

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v1, v3, :cond_5

    move v1, v12

    goto :goto_5

    :cond_5
    move v1, v9

    :goto_5
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v10, :cond_6

    if-nez p1, :cond_6

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    const/16 v3, 0xc8

    sget-object v5, Ljw1;->a:Ltf1;

    invoke-static {v3, v2, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/16 v5, 0xc00

    const/16 v6, 0x14

    const-string v3, "payment_why_answer_alpha"

    invoke-static/range {v1 .. v6}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    if-eqz v11, :cond_7

    if-nez v10, :cond_7

    move v5, v12

    goto :goto_7

    :cond_7
    move v5, v9

    :goto_7
    new-instance v2, Lbu4;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-direct {v2, v3, v6, v3, v6}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v3, La61;->a:Lxj0;

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, Lz0;

    const/16 v3, 0x11

    invoke-direct {v6, v1, v3}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lue2;

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    new-instance v3, Lwn4;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v6, -0x483ef672

    invoke-static {v6, v3, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    shr-int/lit8 v3, v8, 0x3

    and-int/lit8 v3, v3, 0xe

    const v9, 0x186000

    or-int/2addr v3, v9

    shr-int/lit8 v8, v8, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v3

    const/16 v9, 0x8

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v0

    move v0, p1

    invoke-static/range {v0 .. v9}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    move-object v4, v7

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lh61;->X()V

    :goto_8
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lyl0;

    move-object v1, p0

    move v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v3, v10

    move v4, v11

    invoke-direct/range {v0 .. v6}, Lyl0;-><init>(Lu15;ZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static a0(D)Lfa5;
    .locals 181

    const-wide v0, 0x400d99999999999aL    # 3.7

    cmpl-double v2, p0, v0

    const-wide v14, -0x403ccccccccccccdL    # -0.15

    const-wide v3, 0x3ffc28f5c28f5c29L    # 1.76

    sget-object v5, Lgw1;->b:Lgw1;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    sget-object v8, Lgw1;->a:Lgw1;

    if-ltz v2, :cond_11

    move-wide/from16 v18, v3

    const-wide v2, 0x400d99999999999aL    # 3.7

    move-object v0, v5

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    move-object v9, v0

    move-wide/from16 v6, v18

    const-wide v20, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Le83;->M(DDD)D

    move-result-wide v0

    const-wide v2, 0x4018cccccccccccdL    # 6.2

    cmpg-double v4, v0, v2

    sget-object v49, Lu12;->b:Lu12;

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    const-wide/high16 v61, 0x4000000000000000L    # 2.0

    const-wide v63, 0x400921fb54442d18L    # Math.PI

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v69, 0x400999999999999aL    # 3.2

    if-gez v4, :cond_3

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v4, v4, Lna6;->b:Z

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0xe080101

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide v82, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide v92, 0x3fd6666666666666L    # 0.35

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide/high16 v99, 0x3ff0000000000000L    # 1.0

    const-wide v101, -0x4016666666666666L    # -0.8

    const-wide v103, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v5

    if-eqz v4, :cond_0

    iput-wide v6, v5, Lfa5;->a:D

    iput-wide v14, v5, Lfa5;->c:D

    :cond_0
    const-wide/16 v140, 0x0

    const v142, -0x8000651

    const-wide/high16 v109, 0x4014000000000000L    # 5.0

    const-wide/16 v111, 0x0

    const-wide v113, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide v119, 0x405f800000000000L    # 126.0

    const-wide/high16 v121, 0x404b000000000000L    # 54.0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    move-object/from16 v108, v5

    invoke-static/range {v108 .. v142}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v5

    const v142, -0x81017f1

    const-wide/high16 v109, 0x4026000000000000L    # 11.0

    const-wide/high16 v111, 0x4038000000000000L    # 24.0

    const-wide v113, -0x4046666666666666L    # -0.1

    const-wide/high16 v115, 0x4014000000000000L    # 5.0

    const-wide v117, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v119, 0x4060800000000000L    # 132.0

    const-wide/high16 v121, -0x3faf000000000000L    # -68.0

    const-wide v125, 0x3ff3333333333333L    # 1.2

    const-wide v129, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v108 .. v142}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v73

    const v142, -0x8000651

    const-wide/high16 v109, 0x402c000000000000L    # 14.0

    const-wide/16 v111, 0x0

    const-wide v113, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide v119, 0x4062c00000000000L    # 150.0

    const-wide/high16 v121, 0x403e000000000000L    # 30.0

    const-wide/16 v125, 0x0

    const-wide/16 v129, 0x0

    invoke-static/range {v108 .. v142}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v6

    const v142, -0x80011

    const-wide/16 v113, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide v127, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v108 .. v142}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v143

    move-object/from16 v7, v108

    const-wide/16 v175, 0x0

    const v177, -0x80006d1

    const-wide/high16 v144, 0x4010000000000000L    # 4.0

    const-wide/16 v146, 0x0

    const-wide v148, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide/high16 v150, -0x3fec000000000000L    # -5.0

    const-wide/16 v152, 0x0

    const-wide/high16 v154, 0x4060000000000000L    # 128.0

    const-wide/high16 v156, 0x404a000000000000L    # 52.0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const/16 v166, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    invoke-static/range {v143 .. v177}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v14

    move-object/from16 v15, v143

    const-wide/16 v105, 0x0

    const v107, -0x181471

    const-wide/high16 v74, 0x402e000000000000L    # 15.0

    const-wide/high16 v76, 0x4040000000000000L    # 32.0

    const-wide v78, -0x404147ae147ae148L    # -0.12

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/high16 v86, -0x3fad000000000000L    # -76.0

    const-wide/16 v88, 0x0

    const-wide v90, 0x3ff428f5c28f5c29L    # 1.26

    const-wide v92, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v94, 0x3fe0000000000000L    # 0.5

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v108

    move-object/from16 v178, v73

    const-wide/high16 v140, 0x3fe8000000000000L    # 0.75

    const v142, -0x40000431    # -1.9998721f

    const-wide/high16 v109, 0x4032000000000000L    # 18.0

    const-wide/high16 v111, 0x403d000000000000L    # 29.0

    const-wide/high16 v121, -0x3fbd000000000000L    # -38.0

    const-wide/16 v127, 0x0

    invoke-static/range {v108 .. v142}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v10

    move-object/from16 v11, v108

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v75

    const-wide/16 v107, 0x0

    const v109, -0x8000651

    const-wide/high16 v76, 0x4033000000000000L    # 19.0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fc47ae147ae147bL    # 0.16

    const-wide v86, 0x4063400000000000L    # 154.0

    const-wide/high16 v88, 0x403a000000000000L    # 26.0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const-wide v105, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v75 .. v109}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v75

    const v109, -0xe100651

    const-wide v80, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v86, 0x405a000000000000L    # 104.0

    const-wide/high16 v88, 0x4053000000000000L    # 76.0

    const-wide v96, 0x3fdae147ae147ae1L    # 0.42

    const-wide v101, 0x3fe999999999999aL    # 0.8

    const-wide v103, -0x401ccccccccccccdL    # -0.6

    const-wide v105, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v75 .. v109}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v13

    if-eqz v4, :cond_1

    iput-wide v2, v13, Lfa5;->c:D

    :cond_1
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v75

    const-wide v107, 0x3fea3d70a3d70a3dL    # 0.82

    const v109, -0x40000011    # -1.999998f

    const-wide/high16 v76, 0x4033000000000000L    # 19.0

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

    const/16 v98, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    invoke-static/range {v75 .. v109}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    if-eqz v4, :cond_2

    const-wide v3, -0x4036666666666666L    # -0.2

    iput-wide v3, v2, Lfa5;->c:D

    :cond_2
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v26

    const-wide/16 v58, 0x0

    const v60, -0x300651

    const-wide/high16 v27, 0x4033000000000000L    # 19.0

    const-wide/16 v29, 0x0

    const-wide v31, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x405f800000000000L    # 126.0

    const-wide/high16 v39, 0x4046000000000000L    # 44.0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    invoke-static/range {v26 .. v60}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v3

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v26

    const v60, -0x200001

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v47, 0x0

    invoke-static/range {v26 .. v60}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v4

    move-wide/from16 v48, v0

    new-instance v0, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v1

    invoke-direct {v0, v1}, La83;-><init>(Lfa5;)V

    new-instance v1, La83;

    move-object/from16 v26, v0

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-direct {v1, v3, v4, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    const-wide v3, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v0, v3, v4, v7}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-direct {v3, v0, v1, v7}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    move-object/from16 v29, v3

    const-wide v3, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-direct {v0, v3, v4, v5}, La83;-><init>(DLfa5;)V

    new-instance v1, La83;

    move-object/from16 v3, v178

    const-wide v4, 0x3fffae147ae147aeL    # 1.98

    invoke-direct {v1, v4, v5, v3, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    const-wide v4, 0x4001c28f5c28f5c3L    # 2.22

    invoke-direct {v3, v4, v5, v6, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v4, La83;

    const-wide v5, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v4, v5, v6, v15, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v5, La83;

    const-wide v6, 0x400599999999999aL    # 2.7

    invoke-direct {v5, v6, v7, v15}, La83;-><init>(DLfa5;)V

    new-instance v6, La83;

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    const-wide v0, 0x400799999999999aL    # 2.95

    invoke-direct {v6, v0, v1, v14}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v0, v3, v4, v14}, La83;-><init>(DLfa5;)V

    new-instance v1, La83;

    const-wide v3, 0x400ab851eb851eb8L    # 3.34

    invoke-direct {v1, v3, v4, v11, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    const-wide v14, 0x400bd70a3d70a3d7L    # 3.48

    invoke-direct {v3, v14, v15, v10}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    const-wide v10, 0x400dc28f5c28f5c3L    # 3.72

    invoke-direct {v4, v10, v11, v12, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v7, La83;

    const-wide v9, 0x400f851eb851eb85L    # 3.94

    invoke-direct {v7, v9, v10, v13, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v8, La83;

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-direct {v8, v9, v10, v13}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    const-wide v10, 0x4012a3d70a3d70a4L    # 4.66

    invoke-direct {v9, v10, v11, v2}, La83;-><init>(DLfa5;)V

    new-instance v10, La83;

    const-wide v11, 0x401499999999999aL    # 5.15

    invoke-direct {v10, v11, v12, v2}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    const-wide v11, 0x401599999999999aL    # 5.4

    move-object/from16 v13, v18

    invoke-direct {v2, v11, v12, v13}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v14, 0x40163d70a3d70a3dL    # 5.56

    invoke-direct {v11, v14, v15, v13}, La83;-><init>(DLfa5;)V

    new-instance v12, La83;

    const-wide v13, 0x4017eb851eb851ecL    # 5.98

    move-object/from16 v15, v19

    invoke-direct {v12, v13, v14, v15}, La83;-><init>(DLfa5;)V

    new-instance v13, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v14

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    const-wide v0, 0x4018cccccccccccdL    # 6.2

    invoke-direct {v13, v0, v1, v14}, La83;-><init>(DLfa5;)V

    move-object/from16 v44, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    filled-new-array/range {v26 .. v47}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, v48

    invoke-static {v1, v2, v0}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v0

    const-wide v26, 0x4012666666666666L    # 4.6

    const-wide v28, 0x3fc3333333333333L    # 0.15

    const-wide v24, 0x400f333333333333L    # 3.9

    move-wide/from16 v22, v1

    invoke-static/range {v22 .. v29}, Lnb0;->O(DDDD)D

    move-result-wide v1

    move-wide/from16 v4, v22

    iget-wide v10, v0, Lfa5;->g:D

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v8, v1, v6

    const-wide v6, 0x400f333333333333L    # 3.9

    sub-double v6, v4, v6

    mul-double v6, v6, v61

    mul-double v6, v6, v63

    mul-double v18, v6, v69

    move-wide/from16 v6, v18

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v8

    iput-wide v8, v0, Lfa5;->g:D

    iget-wide v6, v0, Lfa5;->u:D

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double v20, v1, v8

    move-wide/from16 v22, v6

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lfa5;->u:D

    move-wide/from16 p0, v4

    move-wide/from16 v36, v63

    goto/16 :goto_1

    :cond_3
    move-wide v4, v0

    const-wide v0, 0x4028666666666666L    # 12.2

    cmpg-double v10, v4, v0

    const-wide v11, 0x3fd999999999999aL    # 0.4

    if-gez v10, :cond_a

    const-wide v13, 0x4018cccccccccccdL    # 6.2

    sub-double v0, v4, v13

    sget-object v6, Loa6;->a:Lna6;

    iget-boolean v6, v6, Lna6;->b:Z

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide/16 v56, 0x0

    const v58, -0x4000041

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x3f8eb851eb851eb8L    # 0.015

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fee666666666666L    # 0.95

    const-wide/16 v54, 0x0

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v7

    if-eqz v6, :cond_4

    iput-wide v2, v7, Lfa5;->c:D

    :cond_4
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide/16 v56, 0x0

    const v58, -0x4000641

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x3fb999999999999aL    # 0.1

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x405a800000000000L    # 106.0

    const-wide v37, 0x4052800000000000L    # 74.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fee666666666666L    # 0.95

    const-wide/16 v54, 0x0

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const v58, -0x4000661

    const-wide/high16 v27, 0x4026000000000000L    # 11.0

    const-wide v29, -0x404e147ae147ae14L    # -0.07

    const-wide v35, 0x4065c00000000000L    # 174.0

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    const-wide v52, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v75

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const v58, -0x4001e41

    const-wide/16 v27, 0x0

    const-wide v29, 0x3fb999999999999aL    # 0.1

    const-wide v35, 0x4058800000000000L    # 98.0

    const-wide v37, 0x4054800000000000L    # 82.0

    const-wide v39, 0x3ff147ae147ae148L    # 1.08

    const-wide v41, 0x3ff147ae147ae148L    # 1.08

    const-wide v52, 0x3fee666666666666L    # 0.95

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v3

    if-eqz v6, :cond_5

    iput-wide v11, v3, Lfa5;->c:D

    :cond_5
    const-wide/16 v107, 0x0

    const/16 v109, -0x21

    const-wide/16 v76, 0x0

    const-wide/high16 v78, 0x401c000000000000L    # 7.0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    invoke-static/range {v75 .. v109}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v10

    move-object/from16 v11, v75

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide v56, 0x3ff23d70a3d70a3dL    # 1.14

    const v58, -0x40100641

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x4061800000000000L    # 140.0

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3fd47ae147ae147bL    # 0.32

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    if-eqz v6, :cond_6

    const-wide v13, 0x3fc999999999999aL    # 0.2

    iput-wide v13, v12, Lfa5;->c:D

    :cond_6
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide v56, 0x3ff4cccccccccccdL    # 1.3

    const v58, -0x45801ec1

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    const-wide/16 v33, 0x0

    const-wide v35, 0x4058800000000000L    # 98.0

    const-wide v37, 0x4054800000000000L    # 82.0

    const-wide v39, 0x3feb851eb851eb85L    # 0.86

    const-wide v41, 0x3feb851eb851eb85L    # 0.86

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide v48, 0x3fef0a3d70a3d70aL    # 0.97

    const-wide/16 v50, 0x0

    const-wide/high16 v52, -0x4030000000000000L    # -0.25

    const-wide/16 v54, 0x0

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v13

    if-eqz v6, :cond_7

    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    iput-wide v14, v13, Lfa5;->c:D

    :cond_7
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide/16 v56, 0x0

    const v58, -0x8000641

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/high16 v35, 0x405a000000000000L    # 104.0

    const-wide/high16 v37, 0x4053000000000000L    # 76.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v14

    move-wide/from16 p0, v4

    if-eqz v6, :cond_8

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    iput-wide v4, v14, Lfa5;->a:D

    const-wide v4, -0x4023333333333333L    # -0.45

    iput-wide v4, v14, Lfa5;->z:D

    :cond_8
    new-instance v4, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v5

    invoke-direct {v4, v5}, La83;-><init>(Lfa5;)V

    new-instance v5, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v6

    move-wide/from16 v42, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-direct {v5, v0, v1, v6}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v0, v4, v5, v7}, La83;-><init>(DLfa5;)V

    new-instance v1, La83;

    const-wide v4, 0x3ff6666666666666L    # 1.4

    invoke-direct {v1, v4, v5, v7}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    const-wide v5, 0x3ff851eb851eb852L    # 1.52

    invoke-direct {v4, v5, v6, v2}, La83;-><init>(DLfa5;)V

    new-instance v5, La83;

    const-wide v6, 0x3ffb333333333333L    # 1.7

    invoke-direct {v5, v6, v7, v11, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v11, La83;

    const-wide v6, 0x3ffdc28f5c28f5c3L    # 1.86

    invoke-direct {v11, v6, v7, v3, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v6, La83;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    const-wide v0, 0x3fffae147ae147aeL    # 1.98

    invoke-direct {v6, v0, v1, v2, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v0, La83;

    const-wide v1, 0x40011eb851eb851fL    # 2.14

    invoke-direct {v0, v1, v2, v10, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v1, La83;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-wide v4, 0x40023d70a3d70a3dL    # 2.28

    invoke-direct {v1, v4, v5, v3, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v3, 0x400428f5c28f5c29L    # 2.52

    invoke-direct {v2, v3, v4, v12, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    move-wide/from16 v4, v69

    invoke-direct {v3, v4, v5, v12}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    const-wide v7, 0x400c7ae147ae147bL    # 3.56

    invoke-direct {v4, v7, v8, v13}, La83;-><init>(DLfa5;)V

    new-instance v5, La83;

    const-wide/high16 v7, 0x4013000000000000L    # 4.75

    invoke-direct {v5, v7, v8, v13}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    const-wide v8, 0x4013cccccccccccdL    # 4.95

    invoke-direct {v7, v8, v9, v14}, La83;-><init>(DLfa5;)V

    new-instance v8, La83;

    const-wide v9, 0x4015cccccccccccdL    # 5.45

    invoke-direct {v8, v9, v10, v14}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    const-wide v12, 0x4017333333333333L    # 5.8

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v10

    invoke-direct {v9, v12, v13, v10}, La83;-><init>(DLfa5;)V

    new-instance v10, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v12

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-direct {v10, v13, v14, v12}, La83;-><init>(DLfa5;)V

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v31, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v30, v11

    filled-new-array/range {v24 .. v41}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, v42

    invoke-static {v1, v2, v0}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v0

    const/4 v3, 0x2

    new-array v4, v3, [D

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    aget-wide v28, v4, v5

    iget-wide v6, v0, Lfa5;->B:D

    add-double v30, v28, v20

    move-wide/from16 v26, v1

    invoke-static/range {v26 .. v31}, Lnb0;->t(DDD)D

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lfa5;->B:D

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, v26

    goto :goto_0

    :cond_9
    move-wide/from16 v26, v1

    const-wide/high16 v30, 0x4013000000000000L    # 4.75

    const-wide v32, 0x3fc999999999999aL    # 0.2

    const-wide v28, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v26 .. v33}, Lnb0;->O(DDDD)D

    move-result-wide v1

    iget-wide v3, v0, Lfa5;->g:D

    const-wide v5, 0x3f889374bc6a7efaL    # 0.012

    mul-double/2addr v5, v1

    move-wide/from16 v30, v61

    move-wide/from16 v32, v63

    invoke-static/range {v26 .. v33}, Lj12;->B(DDDD)D

    move-result-wide v26

    move-wide/from16 v13, v32

    const-wide v28, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v32, v3

    move-wide/from16 v179, v30

    move-wide/from16 v30, v5

    move-wide/from16 v4, v179

    invoke-static/range {v26 .. v33}, Lcf0;->C(DDDD)D

    move-result-wide v6

    iput-wide v6, v0, Lfa5;->g:D

    iget-wide v6, v0, Lfa5;->u:D

    const-wide v8, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v22, v1, v8

    const-wide/16 v20, 0x0

    const-wide/high16 v71, 0x4012000000000000L    # 4.5

    mul-double v18, v26, v71

    move-wide/from16 v24, v6

    invoke-static/range {v18 .. v25}, Lpp3;->x(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lfa5;->u:D

    move-wide/from16 v61, v4

    move-wide/from16 v36, v13

    goto/16 :goto_1

    :cond_a
    move-wide/from16 p0, v4

    move-wide/from16 v4, v61

    move-wide/from16 v13, v63

    sub-double v0, p0, v0

    sget-object v10, Loa6;->a:Lna6;

    iget-boolean v10, v10, Lna6;->b:Z

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0x6000081

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/high16 v80, -0x4000000000000000L    # -2.0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, -0x4014cccccccccccdL    # -0.85

    const-wide v101, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v103, 0x0

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v15

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    if-eqz v10, :cond_b

    iput-wide v2, v15, Lfa5;->c:D

    :cond_b
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0x6000081

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/high16 v80, 0x4000000000000000L    # 2.0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, 0x3feb333333333333L    # 0.85

    const-wide v101, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v103, 0x0

    move-wide/from16 v61, v4

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v4

    if-eqz v10, :cond_c

    iput-wide v2, v4, Lfa5;->c:D

    :cond_c
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v26

    const-wide/16 v58, 0x0

    const v60, -0xb00641

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide v31, -0x4056666666666666L    # -0.05

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x4060800000000000L    # 132.0

    const-wide/high16 v39, 0x4048000000000000L    # 48.0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fc999999999999aL    # 0.2

    const-wide v50, 0x3ff07ae147ae147bL    # 1.03

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    invoke-static/range {v26 .. v60}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v5

    move-wide/from16 v36, v13

    if-eqz v10, :cond_d

    const-wide v13, -0x402ccccccccccccdL    # -0.3

    iput-wide v13, v5, Lfa5;->c:D

    :cond_d
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0x80641

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide v78, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, 0x405e800000000000L    # 122.0

    const-wide/high16 v86, 0x404d000000000000L    # 58.0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide v92, 0x3fd3333333333333L    # 0.3

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v13

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const v107, -0x899e41

    const-wide v78, -0x404e147ae147ae14L    # -0.07

    const-wide v84, 0x4069e00000000000L    # 207.0

    const-wide/high16 v86, -0x3fc5000000000000L    # -27.0

    const-wide v88, 0x3fee147ae147ae14L    # 0.94

    const-wide v90, 0x3fee147ae147ae14L    # 0.94

    const-wide v92, 0x3fe3333333333333L    # 0.6

    const-wide v97, 0x3ff0cccccccccccdL    # 1.05

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v14

    if-eqz v10, :cond_e

    iput-wide v6, v14, Lfa5;->a:D

    const-wide v6, -0x4036666666666666L    # -0.2

    iput-wide v6, v14, Lfa5;->c:D

    :cond_e
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0x300641

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide v78, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/high16 v84, 0x4059000000000000L    # 100.0

    const-wide/high16 v86, 0x4054000000000000L    # 80.0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide v94, 0x3fe3d70a3d70a3d7L    # 0.62

    sget-object v96, Lu12;->c:Lu12;

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v6

    if-eqz v10, :cond_f

    iput-wide v11, v6, Lfa5;->c:D

    :cond_f
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0x8100641

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide v78, 0x3fa999999999999aL    # 0.05

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, 0x405a800000000000L    # 106.0

    const-wide v86, 0x4052800000000000L    # 74.0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/high16 v94, 0x3fe0000000000000L    # 0.5

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v7

    if-eqz v10, :cond_10

    iput-wide v2, v7, Lfa5;->c:D

    :cond_10
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v73

    const-wide/16 v105, 0x0

    const v107, -0x8000001

    const-wide/16 v74, 0x0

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

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v73 .. v107}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v10

    new-instance v11, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v12

    invoke-direct {v11, v12}, La83;-><init>(Lfa5;)V

    new-instance v12, La83;

    const-wide v2, 0x3fe6666666666666L    # 0.7

    move-object/from16 v38, v11

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v11

    invoke-direct {v12, v2, v3, v11}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    move-object/from16 v39, v12

    const-wide v11, 0x3fee147ae147ae14L    # 0.94

    invoke-direct {v2, v11, v12, v15}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-direct {v3, v11, v12, v15}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    const-wide v2, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-direct {v11, v2, v3, v4}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    move-object/from16 v42, v11

    const-wide v11, 0x4002666666666666L    # 2.3

    invoke-direct {v2, v11, v12, v4}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    const-wide v11, 0x40047ae147ae147bL    # 2.56

    invoke-direct {v3, v11, v12, v5}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    const-wide v11, 0x400799999999999aL    # 2.95

    invoke-direct {v4, v11, v12, v5}, La83;-><init>(DLfa5;)V

    new-instance v5, La83;

    const-wide v11, 0x4008f5c28f5c28f6L    # 3.12

    invoke-direct {v5, v11, v12, v13}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v12, 0x400a8f5c28f5c28fL    # 3.32

    sget-object v15, Lgw1;->d:Lgw1;

    invoke-direct {v11, v12, v13, v14, v15}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v12, La83;

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-direct {v12, v2, v3, v14}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    const-wide v13, 0x40128f5c28f5c28fL    # 4.64

    invoke-direct {v2, v13, v14, v6, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    const-wide v13, 0x401370a3d70a3d71L    # 4.86

    invoke-direct {v3, v13, v14, v7, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v6, La83;

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    invoke-direct {v6, v8, v9, v7}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    const-wide v8, 0x4016f5c28f5c28f6L    # 5.74

    invoke-direct {v7, v8, v9, v10}, La83;-><init>(DLfa5;)V

    new-instance v8, La83;

    const-wide v13, 0x401999999999999aL    # 6.4

    invoke-direct {v8, v13, v14, v10}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    const-wide v13, 0x401acccccccccccdL    # 6.7

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v10

    invoke-direct {v9, v13, v14, v10}, La83;-><init>(DLfa5;)V

    new-instance v10, La83;

    const-wide v13, 0x401b333333333333L    # 6.8

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v15

    invoke-direct {v10, v13, v14, v15}, La83;-><init>(DLfa5;)V

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v51, v6

    move-object/from16 v52, v7

    move-object/from16 v53, v8

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    filled-new-array/range {v38 .. v55}, [La83;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v2

    const-wide v30, 0x40123d70a3d70a3dL    # 4.56

    const-wide v32, 0x3fb999999999999aL    # 0.1

    const-wide v28, 0x400b333333333333L    # 3.4

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v33}, Lnb0;->O(DDDD)D

    move-result-wide v32

    move-wide/from16 v6, v26

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    invoke-static/range {v6 .. v11}, Lnb0;->i0(DDD)D

    move-result-wide v30

    move-wide v0, v6

    iget-wide v3, v2, Lfa5;->w:D

    const-wide v28, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v34, v3

    move-wide/from16 v26, v30

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v26 .. v35}, Lgx4;->e(DDDDD)D

    move-result-wide v3

    move-wide/from16 v30, v26

    iput-wide v3, v2, Lfa5;->w:D

    iget-wide v9, v2, Lfa5;->g:D

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v7, v30

    move-wide/from16 v3, v32

    invoke-static/range {v3 .. v10}, Lcf0;->y(DDDD)D

    move-result-wide v5

    iput-wide v5, v2, Lfa5;->g:D

    iget-wide v3, v2, Lfa5;->E:D

    move-wide/from16 v26, v32

    const-wide v28, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v32, v3

    invoke-static/range {v26 .. v33}, Lcf0;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v2, Lfa5;->E:D

    const-wide v24, 0x4012a3d70a3d70a4L    # 4.66

    sub-double v3, v0, v24

    const-wide v5, 0x4003333333333333L    # 2.4

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    invoke-static/range {v3 .. v8}, Le83;->O(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double/2addr v5, v3

    iget-wide v3, v2, Lfa5;->j:D

    add-double/2addr v3, v5

    iput-wide v3, v2, Lfa5;->j:D

    iget-wide v3, v2, Lfa5;->k:D

    sub-double/2addr v3, v5

    iput-wide v3, v2, Lfa5;->k:D

    const-wide v22, 0x4016666666666666L    # 5.6

    const-wide v24, 0x3fc3333333333333L    # 0.15

    const-wide v20, 0x4013333333333333L    # 4.8

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v25}, Lnb0;->O(DDDD)D

    move-result-wide v0

    move-wide/from16 v6, v18

    iget-wide v12, v2, Lfa5;->g:D

    const-wide v3, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v10, v0, v3

    const-wide v3, 0x4013333333333333L    # 4.8

    sub-double v3, v6, v3

    mul-double v3, v3, v61

    mul-double v3, v3, v36

    const-wide v69, 0x400999999999999aL    # 3.2

    mul-double v18, v3, v69

    move-wide/from16 v8, v18

    invoke-static/range {v8 .. v13}, Lhd1;->A(DDD)D

    move-result-wide v3

    iput-wide v3, v2, Lfa5;->g:D

    iget-wide v3, v2, Lfa5;->u:D

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v20, v0, v5

    move-wide/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v2, Lfa5;->u:D

    move-object v0, v2

    :goto_1
    iget-wide v5, v0, Lfa5;->h:D

    mul-double v1, p0, v61

    mul-double v1, v1, v36

    mul-double v1, v1, v16

    const-wide/high16 v3, 0x4033000000000000L    # 19.0

    div-double/2addr v1, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lfa5;->h:D

    return-object v0

    :cond_11
    move-object v9, v5

    const-wide v20, 0x3fcc28f5c28f5c29L    # 0.22

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v4, v4, Lna6;->b:Z

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide v56, 0x3fe51eb851eb851fL    # 0.66

    const v58, -0x40501e41

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, -0x405147ae147ae148L    # -0.06

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/high16 v35, 0x4069000000000000L    # 200.0

    const-wide/high16 v37, -0x3fcc000000000000L    # -20.0

    const-wide v39, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v41, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v43, 0x0

    const-wide v45, 0x3fe199999999999aL    # 0.55

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v5

    if-eqz v4, :cond_12

    const-wide v6, 0x3fd3333333333333L    # 0.3

    iput-wide v6, v5, Lfa5;->c:D

    :cond_12
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const-wide/16 v56, 0x0

    const/16 v58, -0x641

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x405a800000000000L    # 106.0

    const-wide v37, 0x4052800000000000L    # 74.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v6

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v24

    const v58, -0x300661

    const-wide/high16 v27, 0x4036000000000000L    # 22.0

    const-wide v29, -0x4048f5c28f5c28f6L    # -0.09

    const-wide v35, 0x406c400000000000L    # 226.0

    const-wide/high16 v37, -0x3fb9000000000000L    # -46.0

    const-wide v45, 0x3fe3333333333333L    # 0.6

    sget-object v84, Lu12;->b:Lu12;

    move-object/from16 v47, v84

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v7

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v61

    const-wide/16 v93, 0x0

    const v95, -0x300641

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/high16 v72, 0x4064000000000000L    # 160.0

    const-wide/high16 v74, 0x4034000000000000L    # 20.0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide v82, 0x3fd999999999999aL    # 0.4

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    invoke-static/range {v61 .. v95}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v10

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v61

    const v95, -0x300601

    const-wide/16 v66, 0x0

    const-wide/high16 v72, 0x4063000000000000L    # 152.0

    const-wide/high16 v74, 0x403c000000000000L    # 28.0

    const-wide v82, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v61 .. v95}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v11

    if-eqz v4, :cond_13

    iput-wide v14, v11, Lfa5;->c:D

    :cond_13
    const-wide/16 v56, 0x0

    const/16 v58, -0x641

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, -0x4056666666666666L    # -0.05

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x4065800000000000L    # 172.0

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    move-object/from16 v24, v11

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v11

    const/16 v58, -0x1e41

    const-wide v29, 0x3fb47ae147ae147bL    # 0.08

    const-wide v35, 0x4058800000000000L    # 98.0

    const-wide v37, 0x4054800000000000L    # 82.0

    const-wide v39, 0x3ff147ae147ae148L    # 1.08

    const-wide v41, 0x3ff147ae147ae148L    # 1.08

    invoke-static/range {v24 .. v58}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    move-object/from16 v13, v24

    const-wide v14, 0x3fd999999999999aL    # 0.4

    if-eqz v4, :cond_14

    iput-wide v14, v12, Lfa5;->c:D

    :cond_14
    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v61

    const-wide/16 v93, 0x0

    const v95, -0x300601

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/high16 v72, 0x4060000000000000L    # 128.0

    const-wide/high16 v74, 0x404a000000000000L    # 52.0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide v82, 0x3fd3333333333333L    # 0.3

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    invoke-static/range {v61 .. v95}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v14

    if-eqz v4, :cond_15

    move-wide/from16 v0, v20

    iput-wide v0, v14, Lfa5;->c:D

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    iput-wide v0, v14, Lfa5;->y:D

    :cond_15
    new-instance v0, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v1

    invoke-direct {v0, v1}, La83;-><init>(Lfa5;)V

    new-instance v1, La83;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    const-wide v3, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v2, v3, v4, v5, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    const-wide v0, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-direct {v3, v0, v1, v5}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    const-wide v4, 0x3ff2e147ae147ae1L    # 1.18

    invoke-direct {v0, v4, v5, v6}, La83;-><init>(DLfa5;)V

    new-instance v1, La83;

    const-wide v4, 0x3ff6147ae147ae14L    # 1.38

    invoke-direct {v1, v4, v5, v7, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v4, La83;

    const-wide v5, 0x3ff947ae147ae148L    # 1.58

    invoke-direct {v4, v5, v6, v10, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v5, La83;

    const-wide v6, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-direct {v5, v6, v7, v13, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v6, La83;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-direct {v6, v0, v1, v13}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    move-object/from16 v30, v2

    const-wide v1, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v0, v1, v2, v11, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v1, La83;

    move-object/from16 v31, v3

    const-wide v2, 0x400428f5c28f5c29L    # 2.52

    invoke-direct {v1, v2, v3, v12, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    const-wide v0, 0x400570a3d70a3d71L    # 2.68

    invoke-direct {v2, v0, v1, v11, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v0, La83;

    const-wide v10, 0x40068f5c28f5c28fL    # 2.82

    invoke-direct {v0, v10, v11, v12, v9}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v1, La83;

    const-wide v9, 0x400828f5c28f5c29L    # 3.02

    invoke-direct {v1, v9, v10, v14, v8}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-direct {v3, v7, v8, v14}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    invoke-static {}, Le83;->F()Lfa5;

    move-result-object v8

    const-wide v9, 0x400d99999999999aL    # 3.7

    invoke-direct {v7, v9, v10, v8}, La83;-><init>(DLfa5;)V

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v39, v2

    move-object/from16 v42, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v43, v7

    filled-new-array/range {v28 .. v43}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v2, p0

    invoke-static {v2, v3, v0}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v8

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    cmpg-double v0, p0, v2

    if-gez v0, :cond_16

    iget-wide v9, v8, Lfa5;->h:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lgx4;->B(DDDD)D

    move-result-wide v4

    move-wide v6, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v30, v0, v16

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v4, 0x3fdc28f5c28f5c29L    # 0.44

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lnb0;->i0(DDD)D

    move-result-wide v24

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v32, v9

    const-wide v26, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v24 .. v33}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Lfa5;->h:D

    goto :goto_2

    :cond_16
    move-wide v6, v2

    :goto_2
    iget-wide v0, v8, Lfa5;->h:D

    sub-double v9, p0, v6

    const-wide v11, 0x400199999999999aL    # 2.2

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-static/range {v9 .. v14}, Le83;->O(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v8, Lfa5;->h:D

    return-object v8

    nop

    :array_0
    .array-data 8
        0x400f99999999999aL    # 3.95
        0x4011333333333333L    # 4.3
    .end array-data
.end method

.method public static final b(Lu15;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    sget-object v11, Ls47;->f:Lb80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lh61;

    const v2, 0x60704a66

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-virtual {v5, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v9, 0x4

    const/4 v12, 0x2

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    or-int v2, p4, v2

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v5, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int v14, v2, v3

    and-int/lit16 v2, v14, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v5, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_5

    new-instance v2, Lhp4;

    sget-object v6, Ldp4;->c:Ldp4;

    invoke-direct {v2, v6}, Lhp4;-><init>(Ldp4;)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v2

    check-cast v17, Lhp4;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v2

    check-cast v18, Ltb4;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v2

    check-cast v19, Ltb4;

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    move v2, v7

    :goto_5
    const/16 v4, 0x15e

    sget-object v6, Ljw1;->a:Ltf1;

    invoke-static {v4, v12, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    const/16 v6, 0xc00

    move/from16 v20, v7

    const/16 v7, 0x14

    move-object/from16 v21, v3

    move-object v3, v4

    const-string v4, "payment_why_answers"

    move/from16 v13, v20

    move-object/from16 v12, v21

    const/4 v15, 0x0

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v20, 0x0

    if-ne v3, v12, :cond_9

    new-instance v16, Lfg4;

    const/16 v21, 0x3

    invoke-direct/range {v16 .. v21}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v4, v17

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    :goto_6
    check-cast v3, Lif2;

    sget-object v13, Lui7;->a:Lui7;

    invoke-static {v5, v3, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v3, v14, 0xe

    if-ne v3, v9, :cond_a

    const/4 v13, 0x1

    goto :goto_7

    :cond_a
    move v13, v15

    :goto_7
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_b

    if-ne v9, v12, :cond_c

    :cond_b
    new-instance v9, Lmh0;

    const/16 v13, 0x14

    invoke-direct {v9, v0, v4, v7, v13}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lif2;

    invoke-static {v5, v9, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lyh;->a:Lc71;

    invoke-virtual {v5, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v7, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    const/high16 v13, 0x44020000    # 520.0f

    move-object/from16 v33, v6

    move-object/from16 p3, v7

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v13, v6, v7, v15}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v13

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v6, v7, v13}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    const/4 v15, 0x0

    invoke-static {v7, v13, v5, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    move-object/from16 v27, v9

    iget-wide v8, v5, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move/from16 v17, v8

    iget-boolean v8, v5, Lh61;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v5, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_8
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v5, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v5, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v5, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v5, v9}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v34, v3

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v5, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Ls47;->o:La80;

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/high16 v29, 0x41d00000    # 26.0f

    const/16 v30, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v27 .. v32}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    move/from16 v19, v14

    move-object/from16 v1, v27

    sget-object v14, Lx33;->c:Liu;

    const/16 v0, 0x30

    invoke-static {v14, v6, v5, v0}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    move-object/from16 v35, v11

    move-object/from16 v21, v12

    iget-wide v11, v5, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v5, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v13, v5, Lh61;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v5, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_9
    invoke-static {v5, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v10, v5, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget v0, Lpm4;->f:F

    sget v6, Lpm4;->g:F

    invoke-static {v1, v0, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v6

    move-object/from16 v11, v35

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v11, v5, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v14, v5, Lh61;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v5, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_a
    invoke-static {v5, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v10, v5, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    const/16 v6, 0x36

    invoke-static {v4, v0, v5, v6}, Lip4;->b(Lhp4;Lu84;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    const v6, 0x7f11039e

    invoke-static {v5, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v6, v15

    new-instance v15, Lae3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v15, v11, v14}, Lae3;-><init>(FZ)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v21

    if-ne v0, v11, :cond_10

    new-instance v0, Lfe3;

    const/16 v14, 0x1c

    invoke-direct {v0, v4, v14}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v0

    check-cast v14, Lue2;

    const/16 v0, 0x20

    const v24, 0x6d86180

    const/16 v25, 0x220

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v16, Lag0;->a:Lag0;

    move-object/from16 v4, v17

    const/16 v17, 0x0

    move/from16 v20, v19

    const/16 v21, 0x0

    const-wide/16 v18, 0x3e8

    move/from16 v27, v20

    const/16 v20, 0x1

    move/from16 v28, v21

    const/16 v21, 0x0

    const/16 v29, 0x1

    const/16 v22, 0x0

    move-object/from16 v23, v5

    move/from16 v37, v27

    move/from16 v0, v29

    move-object v5, v4

    move/from16 v4, v28

    invoke-static/range {v12 .. v25}, Lpm4;->a(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;Lb61;II)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    new-instance v13, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v13, v15, v0, v14}, Llu;-><init>(FZLif2;)V

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/high16 v29, 0x41b00000    # 22.0f

    const/16 v30, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v32}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_11

    if-ne v15, v11, :cond_12

    :cond_11
    new-instance v15, Lz0;

    const/16 v14, 0x12

    invoke-direct {v15, v2, v14}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lue2;

    invoke-static {v1, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v13, v5, v12, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v12, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_b
    invoke-static {v12, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v10, v12, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x77122749

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    sget-object v1, Lu15;->d:Ljz1;

    invoke-static {v1, v1}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v1

    :goto_c
    invoke-virtual {v1}, Lm8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lm8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu15;

    move-object/from16 v10, p0

    if-ne v10, v2, :cond_14

    move v13, v0

    goto :goto_d

    :cond_14
    move v13, v4

    :goto_d
    if-eqz v10, :cond_15

    move v14, v0

    goto :goto_e

    :cond_15
    move v14, v4

    :goto_e
    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    and-int/lit8 v3, v37, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_16

    move v3, v0

    goto :goto_f

    :cond_16
    move v3, v4

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v12, v6}, Lh61;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    if-ne v6, v11, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v7, p1

    goto :goto_11

    :cond_18
    :goto_10
    new-instance v6, Lej3;

    const/16 v3, 0x11

    move-object/from16 v7, p1

    invoke-direct {v6, v3, v7, v2}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    move-object v12, v2

    invoke-static/range {v12 .. v18}, Lcr4;->a(Lu15;ZZZLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v12, v17

    goto :goto_c

    :cond_19
    move-object/from16 v10, p0

    move-object/from16 v7, p1

    invoke-virtual {v12, v4}, Lh61;->q(Z)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/high16 v29, 0x41000000    # 8.0f

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    move/from16 v2, v34

    const/4 v15, 0x4

    if-ne v2, v15, :cond_1a

    move v15, v0

    goto :goto_12

    :cond_1a
    move v15, v4

    :goto_12
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1b

    if-ne v2, v11, :cond_1c

    :cond_1b
    new-instance v2, Lfe3;

    const/16 v3, 0x1b

    invoke-direct {v2, v10, v3}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    if-nez v10, :cond_1d

    move v5, v0

    goto :goto_13

    :cond_1d
    move v5, v4

    :goto_13
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1e

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_1e
    move-object v3, v1

    check-cast v3, Lqa4;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move/from16 v15, v16

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    move-object/from16 v3, v35

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v12, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v7, v12, Lh61;->S:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v12, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_14
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v12, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v12, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v12, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v12, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v12, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f110224

    invoke-static {v12, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lrg7;->a:Lha2;

    sget-object v20, Lfb2;->m:Lfb2;

    const/16 v3, 0xf

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-wide v3, Lb11;->d:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v14

    const/16 v35, 0x0

    const v36, 0x3ff2a

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xd86180

    move-object/from16 v33, v12

    move-object v12, v2

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v33

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_15

    :cond_20
    move-object v10, v0

    move-object v12, v5

    invoke-virtual {v12}, Lh61;->X()V

    :goto_15
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v2, Lyn4;

    move/from16 v3, p4

    invoke-direct {v2, v10, v1, v8, v3}, Lyn4;-><init>(Lu15;Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static b0(DDDILmh2;)V
    .locals 8

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v1, p4

    add-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400d99999999999aL    # 3.7

    mul-double v4, p4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4008cccccccccccdL    # 3.1

    mul-double/2addr v5, p4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v1, v4, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-virtual {p7, v0, p6}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lcv4;

    const-wide v4, -0x3ff2666666666666L    # -3.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, -0x3fff333333333333L    # -2.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, -0x3fef99999999999aL    # -4.1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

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

    mul-double/2addr v2, p4

    add-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    mul-double/2addr v4, p4

    add-double/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, p4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {p7, v1, p6}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lb61;I)V
    .locals 3

    check-cast p0, Lh61;

    const v0, -0x20cd50c0

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lx15;->d:Lwo5;

    invoke-static {v1, p0, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    sget-object v2, Lpg6;->b:Lwo5;

    invoke-static {v2, p0, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Ly91;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Ly91;-><init>(II)V

    :goto_1
    iput-object v0, p0, Lmq5;->d:Lif2;

    return-void

    :cond_1
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv15;

    if-nez v1, :cond_2

    const v1, -0x34c3a2ff    # -1.2344577E7f

    invoke-virtual {p0, v1}, Lh61;->e0(I)V

    :goto_2
    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_2
    const v2, -0x34c3a2fe    # -1.2344578E7f

    invoke-virtual {p0, v2}, Lh61;->e0(I)V

    const v2, 0x2027e5bf

    invoke-virtual {p0, v2, v1}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-static {v1, p0, v0}, Lcr4;->d(Lv15;Lb61;I)V

    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lh61;->X()V

    :goto_3
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Ly91;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Ly91;-><init>(II)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static c0(Liy6;D)Luj5;
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    new-instance v2, Luj5;

    mul-double v3, v0, v0

    iget-object v5, p0, Liy6;->a:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    mul-double/2addr v6, v3

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v0

    mul-double/2addr v8, p1

    iget-object v0, p0, Liy6;->b:Luj5;

    iget-wide v10, v0, Luj5;->a:D

    mul-double/2addr v10, v8

    add-double/2addr v10, v6

    mul-double/2addr p1, p1

    iget-object p0, p0, Liy6;->c:Luj5;

    iget-wide v6, p0, Luj5;->a:D

    mul-double/2addr v6, p1

    add-double/2addr v6, v10

    iget-wide v10, v5, Luj5;->b:D

    mul-double/2addr v3, v10

    iget-wide v0, v0, Luj5;->b:D

    mul-double/2addr v8, v0

    add-double/2addr v8, v3

    iget-wide v0, p0, Luj5;->b:D

    mul-double/2addr p1, v0

    add-double/2addr p1, v8

    invoke-direct {v2, v6, v7, p1, p2}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static final d(Lv15;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v0, 0x6bd67672

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v7, v9, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    sget-object v10, La61;->a:Lxj0;

    if-ne v3, v10, :cond_2

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ltb4;

    const/4 v12, 0x6

    invoke-static {v12, v2, v7, v9, v5}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v9

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_4

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v12

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ltd1;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v8, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    new-instance v0, Lbr4;

    invoke-direct {v0, v1, v11, v3, v5}, Lbr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    if-ne v4, v10, :cond_9

    :cond_8
    new-instance v4, Lc84;

    invoke-direct {v4, v12, v9, v11, v2}, Lc84;-><init>(Ltd1;Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-wide v13, Le11;->a:J

    const/high16 v0, 0x420c0000    # 35.0f

    const/16 v2, 0xc

    const/4 v5, 0x0

    invoke-static {v0, v0, v5, v5, v2}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v10

    new-instance v0, Lwf3;

    const/16 v5, 0xa

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x609bd754

    invoke-static {v2, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v22

    const/16 v25, 0xc06

    const/16 v26, 0x1b9a

    move v0, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v23, v7

    move-object v7, v11

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    invoke-static/range {v7 .. v26}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_2

    :cond_a
    move-object/from16 v23, v7

    move v0, v8

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_2
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lwn4;

    invoke-direct {v3, v1, v6, v0}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final d0(Lid6;Lzt;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lid6;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lid6;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lid6;->M()V

    iget v0, p0, Lid6;->v:I

    invoke-virtual {p0, v0}, Lid6;->y(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lzt;->j()V

    :cond_3
    invoke-virtual {p0}, Lid6;->j()V

    goto :goto_0
.end method

.method public static final e(Le47;ZLuc0;Lue2;Lue2;Lif2;Lb61;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v0, 0x54159329

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, -0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v6, p1

    goto :goto_4

    :cond_3
    move/from16 v6, p1

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_3

    :cond_4
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_7

    :cond_5
    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    invoke-virtual {v13, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_6

    :cond_7
    const/16 v2, 0x80

    :goto_6
    or-int/2addr v0, v2

    :goto_7
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_9

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_8

    :cond_8
    const/16 v2, 0x400

    :goto_8
    or-int/2addr v0, v2

    :cond_9
    const v2, 0x36000

    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v9, :cond_a

    move v2, v11

    goto :goto_9

    :cond_a
    move v2, v10

    :goto_9
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v5, :cond_b

    move v6, v10

    :cond_b
    if-eqz v8, :cond_c

    sget-object v2, Luc0;->a:Luc0;

    goto :goto_a

    :cond_c
    move-object/from16 v2, p2

    :goto_a
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, La61;->a:Lxj0;

    if-ne v5, v8, :cond_d

    new-instance v5, La16;

    const/16 v9, 0x1a

    invoke-direct {v5, v9}, La16;-><init>(I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lue2;

    sget-object v9, Llk1;->t:Lg41;

    sget-object v12, Lyh;->b:Lmi6;

    invoke-virtual {v13, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne v14, v8, :cond_f

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v14, "animator_duration_scale"

    invoke-static {v12, v14, v15}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v12

    cmpg-float v12, v12, v3

    if-nez v12, :cond_e

    move v12, v11

    goto :goto_b

    :cond_e
    move v12, v10

    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    if-ne v3, v11, :cond_10

    sget-wide v18, Le11;->b:J

    :goto_c
    move-object/from16 p2, v12

    move-wide/from16 v11, v18

    goto :goto_d

    :cond_10
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_11
    sget-wide v18, Le11;->a:J

    goto :goto_c

    :goto_d
    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v14, v11, v12, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    invoke-static {v3}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx33;->e:Lju;

    sget-object v12, Ls47;->r:Lz70;

    invoke-static {v11, v12, v13, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    move-object/from16 p5, v11

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v13, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_e
    sget-object v12, Lw51;->f:Lqk;

    move-object/from16 v15, p5

    invoke-static {v13, v12, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lw51;->e:Lqk;

    invoke-static {v13, v15, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v13, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v13, v10}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 p5, v8

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v13, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v20, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_13

    sget-wide v21, Le11;->e:J

    :goto_f
    move-object v3, v9

    goto :goto_10

    :cond_13
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_14
    move-object/from16 v20, v2

    const/4 v2, 0x1

    sget-wide v21, Le11;->d:J

    goto :goto_f

    :goto_10
    const/16 v9, 0x30

    move-object/from16 v23, v10

    const/4 v10, 0x1

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v30, p5

    move/from16 p4, v6

    move-object v4, v8

    move-object v7, v11

    move-object v6, v12

    move-wide/from16 v11, v21

    move-object/from16 v2, v24

    move/from16 v8, v28

    move/from16 v21, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v5

    move-object/from16 v5, v23

    invoke-static/range {v8 .. v14}, Lo60;->h(FIIJLb61;Lu84;)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v13, v9}, Lht4;->e(Lb61;Lu84;)V

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v13, v10}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v10, v12, v11, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    sget-object v8, Lx33;->g:Lke6;

    sget-object v10, Ls47;->o:La80;

    invoke-static {v8, v10, v13, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v9, v13, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v13, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_11
    invoke-static {v13, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v7, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x32844cfb    # -2.6392584E8f

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    sget-object v0, Le47;->Companion:Ld47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld47;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v2, :cond_1d

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v10, 0x1

    move-object v8, v4

    check-cast v8, Le47;

    if-ne v8, v1, :cond_16

    const/4 v9, 0x1

    goto :goto_13

    :cond_16
    const/4 v9, 0x0

    :goto_13
    sget-object v4, Le47;->l:Le47;

    if-ne v8, v4, :cond_17

    if-eqz p4, :cond_17

    const/4 v10, 0x1

    goto :goto_14

    :cond_17
    const/4 v10, 0x0

    :goto_14
    move/from16 v4, v21

    and-int/lit16 v6, v4, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_18

    const/4 v6, 0x1

    goto :goto_15

    :cond_18
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v13, v11}, Lh61;->e(I)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1a

    move-object/from16 v6, v30

    if-ne v11, v6, :cond_19

    goto :goto_16

    :cond_19
    move-object/from16 v12, p3

    goto :goto_17

    :cond_1a
    move-object/from16 v6, v30

    :goto_16
    new-instance v11, Lra6;

    move-object/from16 v12, p3

    const/4 v14, 0x0

    invoke-direct {v11, v12, v8, v14}, Lra6;-><init>(Lue2;Le47;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v13, v14}, Lh61;->e(I)Z

    move-result v14

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1c

    if-ne v15, v6, :cond_1b

    goto :goto_18

    :cond_1b
    move-object/from16 v14, p2

    const/4 v7, 0x1

    goto :goto_19

    :cond_1c
    :goto_18
    new-instance v15, Lra6;

    move-object/from16 v14, p2

    const/4 v7, 0x1

    invoke-direct {v15, v14, v8, v7}, Lra6;-><init>(Lue2;Le47;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v14

    move-object v14, v13

    move-object v13, v15

    const/16 v15, 0xc00

    move-object v12, v11

    move/from16 v11, v17

    const/16 v17, 0x800

    invoke-static/range {v8 .. v15}, Lcr4;->f(Le47;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move/from16 v21, v4

    move v10, v5

    move-object/from16 v30, v6

    move/from16 v17, v11

    move-object v13, v14

    move-object/from16 p2, v16

    goto/16 :goto_12

    :cond_1d
    move-object/from16 v16, p2

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-static {v13, v12, v7, v7}, Lj12;->w(Lh61;ZZZ)V

    move/from16 v2, p4

    move-object v6, v3

    move-object/from16 v5, v16

    move-object/from16 v3, v20

    goto :goto_1a

    :cond_1e
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move v2, v6

    move-object/from16 v6, p5

    :goto_1a
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Llj;

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llj;-><init>(Le47;ZLuc0;Lue2;Lue2;Lif2;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final e0(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final f(Le47;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 29

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v0, -0x4d7e9cf4

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v6}, Lh61;->h(Z)Z

    move-result v1

    const/16 v10, 0x20

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v7}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int v15, v0, v1

    const v0, 0x12493

    and-int/2addr v0, v15

    const v1, 0x12492

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v8, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_6

    invoke-static {v3, v8}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v0

    :cond_6
    move-object v4, v0

    check-cast v4, Lpa4;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-ne v0, v1, :cond_7

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v0

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ltm;

    move-object v5, v4

    check-cast v5, Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v12, v15, 0xe

    if-ne v12, v9, :cond_8

    const/16 v18, 0x1

    goto :goto_6

    :cond_8
    move/from16 v18, v3

    :goto_6
    or-int v17, v17, v18

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v19, v3

    move-object v3, v4

    const/4 v4, 0x0

    if-nez v17, :cond_9

    if-ne v2, v1, :cond_a

    :cond_9
    move-object v2, v1

    move-object v1, v0

    goto :goto_7

    :cond_a
    move-object v6, v1

    move-object v14, v5

    move-object v1, v0

    goto :goto_8

    :goto_7
    new-instance v0, Lfg4;

    move-object/from16 v17, v5

    const/16 v5, 0xe

    move-object v6, v2

    move-object/from16 v14, v17

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_8
    check-cast v2, Lif2;

    invoke-static {v8, v2, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v0, v15, 0x70

    if-ne v0, v10, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    if-ne v12, v9, :cond_c

    const/4 v5, 0x1

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    :goto_a
    or-int/2addr v2, v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    if-ne v5, v6, :cond_e

    :cond_d
    move v2, v0

    goto :goto_b

    :cond_e
    move/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object v10, v4

    move-object/from16 v22, v6

    move-object/from16 v6, p0

    goto :goto_c

    :goto_b
    new-instance v0, Lne2;

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x1

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object v10, v4

    move-object/from16 v22, v18

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object v4, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lne2;-><init>(ZLjava/io/Serializable;ZLtb4;Lic1;I)V

    move-object v6, v2

    move-object/from16 v19, v4

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_c
    check-cast v5, Lif2;

    invoke-static {v8, v5, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_f
    move/from16 v0, v16

    const v1, 0x3f266666    # 0.65f

    const v2, 0x44db5333    # 1754.6f

    invoke-static {v1, v2, v10, v9}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "tab_chosen"

    move-object v3, v8

    move/from16 v8, p1

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    move-object v14, v3

    iget v0, v6, Le47;->b:I

    invoke-static {v14, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v21

    const/16 v3, 0x20

    if-ne v2, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v1, v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    move-object/from16 v1, v22

    if-ne v3, v1, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    goto :goto_f

    :cond_12
    move-object/from16 v1, v22

    :goto_e
    new-instance v3, Lsa6;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v8, v4}, Lsa6;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v3, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v4, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v21

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    invoke-static {v14}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_13
    move-object/from16 v22, v3

    check-cast v22, Lqa4;

    new-instance v3, Lix5;

    invoke-direct {v3, v9}, Lix5;-><init>(I)V

    const/16 v5, 0x20

    if-ne v2, v5, :cond_14

    const/4 v2, 0x1

    goto :goto_10

    :cond_14
    move v2, v4

    :goto_10
    const/high16 v5, 0x70000

    and-int/2addr v5, v15

    const/high16 v4, 0x20000

    if-ne v5, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v2, v4

    if-ne v12, v9, :cond_16

    const/4 v4, 0x1

    goto :goto_12

    :cond_16
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v15

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_17

    const/4 v4, 0x1

    goto :goto_13

    :cond_17
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v2, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v1, :cond_19

    :cond_18
    move-object v2, v0

    goto :goto_14

    :cond_19
    move-object v13, v0

    move-object v11, v1

    move-object/from16 v26, v3

    move-object v2, v6

    const/4 v8, 0x0

    goto :goto_15

    :goto_14
    new-instance v0, Lts0;

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move/from16 v5, p3

    move-object/from16 v26, v3

    move-object v3, v6

    move-object v4, v11

    move-object/from16 v6, v19

    move-object v11, v1

    move v1, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v6}, Lts0;-><init>(ZLkotlin/jvm/functions/Function0;Le47;Lkotlin/jvm/functions/Function0;ZLpa4;)V

    move-object v2, v3

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_15
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v28}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    new-instance v3, Lqp5;

    invoke-direct {v3, v10, v9}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, v14, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v6, v14, Lh61;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v14, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_16
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v14, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v14, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v13, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v11, :cond_1e

    :cond_1d
    new-instance v4, Lz3;

    invoke-direct {v4, v1, v9}, Lz3;-><init>(Ltm;I)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v1, v12, 0x30

    invoke-static {v2, v0, v4, v14, v1}, Lcr4;->g(Le47;Lu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v0, Le47;->l:Le47;

    if-ne v2, v0, :cond_1f

    const v0, 0x41ce1d1a

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    sget-object v0, Ls47;->d:Lb80;

    sget-object v1, Lie0;->a:Lie0;

    invoke-virtual {v1, v13, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    shr-int/lit8 v1, v15, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v14, v0, v7}, Lcr4;->h(ILb61;Lu84;Z)V

    :goto_17
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_18

    :cond_1f
    const v0, 0x414576d0

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    goto :goto_19

    :cond_20
    move-object/from16 v2, p0

    move-object v14, v8

    invoke-virtual {v14}, Lh61;->X()V

    :goto_19
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lnp0;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v1, v2

    move v3, v7

    move/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnp0;-><init>(Le47;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final f0(Lb61;Lue2;)Lz26;
    .locals 2

    invoke-static {p1, p0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object p1

    check-cast p0, Lh61;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lr93;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lr93;-><init>(Ltb4;I)V

    new-instance p1, Lem1;

    invoke-direct {p1, v0}, Lem1;-><init>(Lue2;)V

    invoke-virtual {p0, p1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_0
    check-cast v0, Lz26;

    return-object v0
.end method

.method public static final g(Le47;Lu84;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p3

    check-cast v8, Lh61;

    const v0, -0x55c199a6

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v8, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {v8, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, p0, Le47;->e:Lh47;

    iget v1, p0, Le47;->c:I

    invoke-static {v1, v8, v6}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    and-int/lit16 v2, v0, 0x380

    const/16 v6, 0x40

    or-int/2addr v2, v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v9, v2, v0

    move-object v7, p1

    move-object v6, p2

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Li47;->a(Lh47;Lzu4;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lh61;->X()V

    :goto_4
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lvk;

    const/16 v2, 0x16

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static g0(Landroid/content/Context;Lhp6;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lhp6;->a()Lru7;

    move-result-object v0

    iget-object v0, v0, Lru7;->e:Ljava/time/ZonedDateTime;

    iget-object v1, p1, Lhp6;->a:Lhv7;

    iget-object p1, p1, Lhp6;->c:Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    int-to-long v8, v7

    invoke-virtual {v3, v8, v9}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    const-wide/16 v10, 0x1

    invoke-virtual {v9, v10, v11}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-interface {v9, p1}, Ljava/time/chrono/ChronoZonedDateTime;->isAfter(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8, v10, v6}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10, p1}, Ljava/time/chrono/ChronoZonedDateTime;->isAfter(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lhv7;->i:Ljava/time/Instant;

    if-eqz v1, :cond_4

    sget-object v3, Lfv7;->Companion:Lev7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfv7;->b:Ljava/time/Duration;

    invoke-virtual {v1, v3}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/time/chrono/ChronoZonedDateTime;->isAfter(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, Lv01;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v2, Lfy1;->a:Lfy1;

    :goto_2
    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Ljava/time/ZonedDateTime;

    invoke-interface {v7, p1}, Ljava/time/chrono/ChronoZonedDateTime;->isAfter(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lv01;->l1(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/time/ZonedDateTime;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const-class v2, Landroid/app/AlarmManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    if-nez v2, :cond_9

    :goto_4
    return-void

    :cond_9
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/sideme/widget/StreakWidgetReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.sideme.widget.CLOCK"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0xc000000

    invoke-static {p0, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v7, 0x1

    if-lt p1, v1, :cond_c

    invoke-static {v2}, Lmg;->y(Landroid/app/AlarmManager;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    sub-long v8, v5, v3

    if-eqz v0, :cond_b

    const-wide/32 v0, 0x1d4c0

    cmp-long p1, v8, v0

    if-lez p1, :cond_b

    const-wide/16 v0, 0x2

    div-long/2addr v8, v0

    add-long v5, v8, v3

    :cond_b
    invoke-virtual {v2, v7, v5, v6, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_c
    :goto_5
    invoke-virtual {v2, v7, v5, v6, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static final h(ILb61;Lu84;Z)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v8, p1

    check-cast v8, Lh61;

    const v2, -0x58082bb2

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v5, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v8, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, La61;->a:Lxj0;

    if-ne v4, v13, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ltm;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_6

    invoke-static {v3, v8}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v5

    :cond_6
    check-cast v5, Ltb4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v15, v2, 0xe

    if-ne v15, v9, :cond_7

    move v2, v12

    goto :goto_4

    :cond_7
    move v2, v11

    :goto_4
    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    new-instance v2, Lop;

    const/4 v7, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lop;-><init>(ZLtm;Ltb4;Lic1;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_9
    check-cast v6, Lif2;

    invoke-static {v8, v6, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Ls47;->f:Lb80;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v1, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    if-ne v15, v9, :cond_a

    move v6, v12

    goto :goto_5

    :cond_a
    move v6, v11

    :goto_5
    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v13, :cond_c

    :cond_b
    new-instance v7, Lqj3;

    invoke-direct {v7, v3, v4, v10}, Lqj3;-><init>(ZLtm;I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lue2;

    invoke-static {v5, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-static {v4, v5, v6}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v4

    sget-wide v5, Le11;->a:J

    sget-object v7, Lmy5;->a:Lly5;

    invoke-static {v4, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v2, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v10, v8, Lh61;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v8, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v8, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v8, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v4, Lb11;->e:J

    invoke-static {v2, v4, v5, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v11, v8, v2}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lh61;->X()V

    :goto_7
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, Lwi5;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v1, v0, v5}, Lwi5;-><init>(ZLu84;II)V

    iput-object v4, v2, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final i(FF)J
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

    return-wide p0
.end method

.method public static final j(Lmh2;DD)V
    .locals 84

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x4051000000000000L    # 68.0

    const-wide v10, 0x4066600000000000L    # 179.0

    invoke-static {v0, v1, v2, v10, v11}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v7

    new-instance v8, Luj5;

    const-wide v12, 0x4061c00000000000L    # 142.0

    const-wide v14, 0x4066a00000000000L    # 181.0

    invoke-direct {v8, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    const-wide v1, 0x4012147ae147ae14L    # 4.52

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x401347ae147ae148L    # 4.82

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x40147ae147ae147bL    # 5.12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide v1, 0x4020e66666666666L    # 8.45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x402170a3d70a3d71L    # 8.72

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4021fae147ae147bL    # 8.99

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4022851eb851eb85L    # 9.26

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v17, Liy4;

    const v63, -0x2980075

    const/16 v64, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x3f947ae147ae147bL    # 0.02

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v28, 0x405d000000000000L    # 116.0

    const-wide/high16 v30, 0x404f000000000000L    # 62.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v47, 0x4022000000000000L    # 9.0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    invoke-direct/range {v17 .. v64}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v81, -0x100005

    const/16 v82, 0x1f

    const-wide v22, -0x405e147ae147ae14L    # -0.035

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v53, 0x0

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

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

    move-result-object v2

    const v81, -0x100001

    const-wide/16 v22, 0x0

    const-wide/high16 v55, 0x4010000000000000L    # 4.0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v81, -0x10000a

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v55, 0x4000000000000000L    # 2.0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v81, -0x10000d

    const-wide/16 v18, 0x0

    const-wide v22, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v24, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v55, 0x4018000000000000L    # 6.0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v81, -0x10000e

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const-wide v22, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v24, 0x4026000000000000L    # 11.0

    const-wide/high16 v55, 0x4008000000000000L    # 3.0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v81, -0x100005

    const-wide/16 v18, 0x0

    const-wide v22, 0x3fa47ae147ae147bL    # 0.04

    const-wide/16 v24, 0x0

    const-wide/high16 v55, 0x402a000000000000L    # 13.0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-object/from16 v10, v17

    new-instance v11, Lmx4;

    const/4 v12, 0x0

    sget-object v13, Lhx4;->d:Lhx4;

    invoke-direct {v11, v12, v10, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v14, 0x3ff999999999999aL    # 1.6

    invoke-direct {v12, v14, v15, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide/from16 v44, v14

    new-instance v14, Lmx4;

    move-object v15, v1

    const-wide v0, 0x3ffae147ae147ae2L    # 1.6800000000000002

    move-object/from16 v46, v7

    sget-object v7, Lhx4;->b:Lhx4;

    invoke-direct {v14, v0, v1, v2, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    const-wide v11, 0x4001333333333333L    # 2.15

    invoke-direct {v0, v11, v12, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-direct {v1, v11, v12, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-direct {v11, v0, v1, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v25, v11

    const-wide v11, 0x401199999999999aL    # 4.4

    invoke-direct {v0, v11, v12, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-wide/from16 v47, v11

    const-wide v11, 0x4011eb851eb851ecL    # 4.48

    invoke-direct {v1, v11, v12, v2, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v11, 0x4013000000000000L    # 4.75

    invoke-direct {v2, v11, v12, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    const-wide v0, 0x401799999999999aL    # 5.9

    invoke-direct {v11, v0, v1, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v28, v2

    const-wide/high16 v1, 0x4019000000000000L    # 6.25

    invoke-direct {v0, v1, v2, v4, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401a666666666666L    # 6.6

    invoke-direct {v1, v2, v3, v4, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x401bb851eb851eb8L    # 6.93

    invoke-direct {v2, v3, v4, v5, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v29, v11

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    invoke-direct {v3, v11, v12, v5, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-wide/from16 v49, v11

    const-wide v11, 0x401c666666666666L    # 7.1

    invoke-direct {v4, v11, v12, v6, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v11, 0x401d666666666666L    # 7.35

    invoke-direct {v5, v11, v12, v6, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v11, 0x401fcccccccccccdL    # 7.95

    sget-object v7, Lhx4;->f:Lhx4;

    invoke-direct {v6, v11, v12, v9, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v11, 0x4022cccccccccccdL    # 9.4

    invoke-direct {v7, v11, v12, v9, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v11, 0x402399999999999aL    # 9.8

    invoke-direct {v9, v11, v12, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const/16 v12, 0xa

    invoke-direct {v11, v12, v10, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v22, v14

    filled-new-array/range {v20 .. v39}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v3, 0x4063a00000000000L    # 157.0

    move-wide/from16 v5, p1

    move-object v7, v8

    move-object/from16 v8, v46

    invoke-static/range {v3 .. v9}, Lcr4;->B(DDLuj5;Luj5;Ljava/util/List;)Liy4;

    move-result-object v1

    move-object/from16 v83, v8

    move-object v8, v7

    move-object/from16 v7, v83

    new-instance v0, Lcq3;

    move-wide v4, v3

    move-object v6, v8

    move-object v8, v9

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcq3;-><init>(DLuj5;Luj5;Ljava/util/List;)V

    move-wide v10, v4

    move-object v8, v6

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v4, v3

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v12, v1

    new-instance v14, Lbr5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v27, 0x3fc999999999999aL    # 0.2

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-wide v1, v14, Lbr5;->a:D

    add-double v24, v22, v27

    move-wide/from16 v20, p1

    invoke-static/range {v20 .. v25}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v14, Lbr5;->a:D

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-wide v1, v14, Lbr5;->a:D

    add-double v24, v22, v27

    move-wide/from16 v20, p1

    invoke-static/range {v20 .. v25}, Lop4;->v(DDD)D

    move-result-wide v3

    mul-double v3, v3, v49

    add-double/2addr v3, v1

    iput-wide v3, v14, Lbr5;->a:D

    goto :goto_1

    :cond_1
    const-wide v0, 0x401a333333333333L    # 6.55

    cmpg-double v2, p1, v0

    const-wide/16 v29, 0x0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    if-gez v2, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v40, 0x4061c00000000000L    # 142.0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    add-double v24, v22, v27

    move-wide/from16 v20, p1

    invoke-static/range {v20 .. v25}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide/from16 v22, v3

    move-wide/from16 v20, v5

    move-object/from16 v26, v13

    move-wide/from16 v24, v40

    invoke-static/range {v20 .. v26}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v40

    goto :goto_2

    :cond_2
    move-wide/from16 v31, v3

    move-wide/from16 v3, v40

    new-instance v2, Luj5;

    const-wide v5, 0x4066a00000000000L    # 181.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    move-wide v10, v0

    move-object v0, v2

    :goto_3
    move-object/from16 v46, v7

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v31, v3

    const-wide v20, 0x401c3d70a3d70a3dL    # 7.06

    cmpg-double v2, p1, v20

    if-gez v2, :cond_4

    move-wide/from16 v5, p1

    move-wide v3, v10

    invoke-static/range {v3 .. v9}, Lcr4;->E(DDLuj5;Luj5;Ljava/util/List;)Luj5;

    move-result-object v9

    const-wide v24, 0x401ad70a3d70a3d7L    # 6.71

    move-wide/from16 v20, p1

    move-wide/from16 v22, v0

    invoke-static/range {v20 .. v25}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 v10, v22

    invoke-virtual {v13, v0, v1}, Lhx4;->a(D)D

    move-result-wide v24

    new-instance v6, Luj5;

    move-wide v0, v3

    iget-wide v2, v9, Luj5;->a:D

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iget-wide v2, v9, Luj5;->b:D

    iget-wide v8, v8, Luj5;->b:D

    move-wide/from16 v22, v2

    move-wide/from16 v20, v8

    invoke-static/range {v20 .. v25}, Lop4;->e0(DDD)D

    move-result-wide v2

    invoke-direct {v6, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    move-object v0, v6

    goto :goto_3

    :cond_4
    move-wide v3, v10

    move-wide v10, v0

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_5

    move-wide/from16 v5, v20

    invoke-static/range {v3 .. v9}, Lcr4;->E(DDLuj5;Luj5;Ljava/util/List;)Luj5;

    move-result-object v0

    move-object/from16 v46, v7

    sub-double v22, p1, v5

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    const-wide v5, 0x4072c00000000000L    # 300.0

    mul-double v5, v5, v22

    add-double/2addr v5, v3

    iget-wide v0, v0, Luj5;->b:D

    const-wide v3, 0x4067c00000000000L    # 190.0

    mul-double v3, v3, v22

    sub-double v26, v0, v3

    const-wide v20, 0x4070400000000000L    # 260.0

    move-wide/from16 v24, v22

    invoke-static/range {v20 .. v27}, Lpp3;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    move-object v0, v2

    goto :goto_5

    :cond_5
    move-object/from16 v46, v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v5, v29

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    add-double v24, v22, v27

    move-wide/from16 v20, p1

    invoke-static/range {v20 .. v25}, Lop4;->m0(DDD)D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    add-double/2addr v5, v1

    goto :goto_4

    :cond_6
    new-instance v0, Luj5;

    const-wide v1, 0x4068c00000000000L    # 198.0

    iget-wide v3, v8, Luj5;->a:D

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    const-wide v5, 0x4066a00000000000L    # 181.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    :goto_5
    cmpl-double v1, p1, v44

    const/4 v2, 0x1

    const-wide/high16 v26, 0x4004000000000000L    # 2.5

    const-wide v24, 0x401e666666666666L    # 7.6

    if-ltz v1, :cond_7

    cmpg-double v1, p1, v26

    if-ltz v1, :cond_8

    :cond_7
    cmpl-double v1, p1, v47

    if-ltz v1, :cond_9

    cmpg-double v1, p1, v24

    if-gez v1, :cond_9

    :cond_8
    move v4, v2

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    const-wide v22, 0x401c70a3d70a3d70L    # 7.109999999999999

    move-wide/from16 v20, p1

    invoke-static/range {v20 .. v25}, Lop4;->m0(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v5, v7, v5

    const-wide v20, 0x40187ae147ae147bL    # 6.12

    cmpl-double v1, p1, v20

    if-ltz v1, :cond_a

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    cmpg-double v1, p1, v20

    if-gez v1, :cond_a

    move/from16 v16, v2

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    :goto_7
    const-wide v24, 0x401a999999999999L    # 6.6499999999999995

    move-wide/from16 v20, p1

    move-wide/from16 v22, v10

    invoke-static/range {v20 .. v25}, Lop4;->m0(DDD)D

    move-result-wide v1

    sub-double v1, v7, v1

    const/4 v3, 0x0

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v3, p1, v9

    if-ltz v3, :cond_b

    move-wide/from16 v29, v7

    :cond_b
    add-double v7, v1, v29

    if-nez v16, :cond_c

    move-object/from16 v9, p0

    move-wide/from16 v2, p1

    move-object v1, v14

    invoke-static/range {v0 .. v9}, Lcr4;->D(Luj5;Lbr5;DZDDLmh2;)V

    move-object v15, v1

    :goto_8
    move-object/from16 v17, v0

    move/from16 v20, v4

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    goto :goto_9

    :cond_c
    move-object v15, v14

    goto :goto_8

    :goto_9
    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object v2, v1

    move-object/from16 v1, v46

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    if-eqz v16, :cond_d

    move-object/from16 v9, p0

    move-wide/from16 v2, p1

    move-object v1, v15

    move-object/from16 v0, v17

    move/from16 v4, v20

    move-wide/from16 v5, v21

    move-wide/from16 v7, v23

    invoke-static/range {v0 .. v9}, Lcr4;->D(Luj5;Lbr5;DZDDLmh2;)V

    move-object v2, v0

    move-object v0, v9

    goto :goto_a

    :cond_d
    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v2, v17

    move/from16 v4, v20

    move-wide/from16 v5, v21

    :goto_a
    if-eqz v4, :cond_f

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpl-double v3, v5, v3

    if-lez v3, :cond_f

    cmpg-double v3, p1, v26

    if-gez v3, :cond_e

    move-wide/from16 v14, v44

    goto :goto_b

    :cond_e
    move-wide/from16 v14, v47

    :goto_b
    sub-double v3, p1, v14

    const-wide v7, 0x3fd0a3d70a3d70a4L    # 0.26

    rem-double v11, v3, v7

    invoke-virtual {v0, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    new-instance v10, Luj5;

    iget-wide v3, v2, Luj5;->b:D

    const-wide/high16 v5, 0x403f000000000000L    # 31.0

    sub-double/2addr v3, v5

    iget-wide v5, v1, Lbr5;->a:D

    sub-double/2addr v3, v5

    iget-wide v1, v2, Luj5;->a:D

    invoke-direct {v10, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sget v15, Llx4;->g:I

    new-instance v1, Low0;

    const-wide v2, 0x4069a00000000000L    # 205.0

    const-wide v4, 0x4074f00000000000L    # 335.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const-wide v22, 0x4000cccccccccccdL    # 2.1

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    const/16 v16, 0x4

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v23}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    :cond_f
    new-instance v5, Luj5;

    const-wide v1, 0x4061800000000000L    # 140.0

    const-wide v3, 0x4066600000000000L    # 179.0

    invoke-direct {v5, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sub-double v1, p1, v31

    move-wide v0, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void
.end method

.method public static final k(Lmh2;DD)V
    .locals 163

    move-object/from16 v0, p0

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v3, 0x4051800000000000L    # 70.0

    const-wide v5, 0x4066400000000000L    # 178.0

    invoke-static {v0, v3, v4, v5, v6}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v8

    new-instance v16, Liy4;

    const v62, -0x682031

    const/16 v63, 0x1f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v27, 0x403a000000000000L    # 26.0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/high16 v35, 0x4018000000000000L    # 6.0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide v92, 0x3fe999999999999aL    # 0.8

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v50, -0x4010000000000000L    # -1.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    move-wide/from16 v44, v92

    invoke-direct/range {v16 .. v63}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v80, -0x20a5

    const/16 v81, 0x1f

    const-wide v21, -0x406147ae147ae148L    # -0.03

    const-wide/16 v25, 0x0

    const-wide/high16 v27, -0x3fe0000000000000L    # -8.0

    const-wide v31, 0x3ff3851eb851eb85L    # 1.22

    const-wide/16 v35, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v43, 0x4022000000000000L    # 9.0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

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

    move-result-object v3

    const v80, -0x6020a1

    const-wide/16 v21, 0x0

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    const-wide v31, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v43, 0x4024000000000000L    # 10.0

    const-wide v56, 0x3feccccccccccccdL    # 0.9

    const-wide v58, -0x403ccccccccccccdL    # -0.15

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v94

    const v158, -0x4010005

    const/16 v159, 0x1f

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, -0x405b851eb851eb85L    # -0.04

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

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/high16 v125, 0x3fe0000000000000L    # 0.5

    const/16 v127, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide v144, 0x3fe3333333333333L    # 0.6

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    invoke-static/range {v94 .. v159}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v158, -0x900025

    const-wide v99, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v105, 0x402c000000000000L    # 14.0

    const-wide/16 v125, 0x0

    const-wide/high16 v132, 0x4008000000000000L    # 3.0

    const-wide v138, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v144, 0x0

    invoke-static/range {v94 .. v159}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v94

    const v80, -0x60a0b1

    const-wide v25, 0x3fd851eb851eb852L    # 0.38

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    const-wide v45, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v56, -0x4010000000000000L    # -1.0

    const-wide/16 v58, 0x0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v94

    const v158, -0x200011

    const-wide/16 v99, 0x0

    const-wide v103, 0x3fe3333333333333L    # 0.6

    const-wide/16 v105, 0x0

    const-wide/16 v132, 0x0

    const-wide/high16 v134, 0x3ff0000000000000L    # 1.0

    const-wide/16 v138, 0x0

    invoke-static/range {v94 .. v159}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v9, v94

    new-instance v64, Liy4;

    const v110, -0x48a7f5

    const/16 v111, 0x1f

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v69, 0x3fa47ae147ae147bL    # 0.04

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v75, 0x4049000000000000L    # 50.0

    const-wide v77, 0x4060400000000000L    # 130.0

    const-wide v79, 0x3fe999999999999aL    # 0.8

    const-wide v81, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v83, 0x4010000000000000L    # 4.0

    const-wide v85, 0x3fe4cccccccccccdL    # 0.65

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3feb333333333333L    # 0.85

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    invoke-direct/range {v64 .. v111}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v81, -0x418065

    const/16 v82, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x4034000000000000L    # 20.0

    const-wide/high16 v30, 0x4064000000000000L    # 160.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fee666666666666L    # 0.95

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    move-object/from16 v17, v64

    const-wide/16 v63, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v11, v17

    new-instance v17, Liy4;

    const v110, -0x680071

    const-wide v73, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v75, 0x405c000000000000L    # 112.0

    const-wide/high16 v77, 0x4051000000000000L    # 68.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide v96, -0x401999999999999aL    # -0.7

    const-wide v98, -0x4016666666666666L    # -0.8

    move-object/from16 v64, v17

    invoke-direct/range {v64 .. v111}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v81, -0x20061

    const/16 v82, 0x1f

    const-wide/16 v22, 0x0

    const-wide/high16 v28, 0x4055000000000000L    # 84.0

    const-wide/high16 v30, 0x4058000000000000L    # 96.0

    const-wide/16 v48, 0x0

    sget-object v50, Lix4;->b:Lix4;

    const-wide/16 v63, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v81, -0x4610065

    const-wide v22, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v28, 0x4060000000000000L    # 128.0

    const-wide/high16 v30, 0x404a000000000000L    # 52.0

    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    const/16 v50, 0x0

    const-wide v67, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v83

    move-object/from16 v13, v17

    const v147, -0x4810065

    const/16 v148, 0x1f

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v92, 0x0

    const-wide/high16 v94, 0x405c000000000000L    # 112.0

    const-wide/high16 v96, 0x4051000000000000L    # 68.0

    const-wide/16 v98, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const/16 v116, 0x0

    const-wide v127, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/high16 v133, 0x3ff0000000000000L    # 1.0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    invoke-static/range {v83 .. v148}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v0, v83

    const v80, -0x4000001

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

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/high16 v66, 0x3fe8000000000000L    # 0.75

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    move-object/from16 v82, v15

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v1, v16

    new-instance v2, Lmx4;

    move-object/from16 v43, v8

    const/4 v8, 0x0

    move-object/from16 v16, v15

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-direct {v2, v8, v1, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v17, v12

    move-object/from16 v64, v13

    const-wide v12, 0x3ff3333333333333L    # 1.2

    invoke-direct {v8, v12, v13, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    move-object/from16 v18, v8

    sget-object v8, Lhx4;->b:Lhx4;

    invoke-direct {v1, v12, v13, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v19, v1

    move-object v13, v2

    const-wide v1, 0x3ff9eb851eb851ecL    # 1.62

    invoke-direct {v12, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x3ffeb851eb851eb8L    # 1.92

    invoke-direct {v1, v2, v3, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v3, v12

    move-object/from16 v20, v13

    const-wide v12, 0x400199999999999aL    # 2.2

    invoke-direct {v2, v12, v13, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v12, 0x4002666666666666L    # 2.3

    invoke-direct {v6, v12, v13, v4, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v1

    move-object/from16 v21, v2

    const-wide v1, 0x400599999999999aL    # 2.7

    invoke-direct {v12, v1, v2, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v23, v12

    move-object v2, v13

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-direct {v1, v12, v13, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-wide/from16 v46, v12

    const-wide v12, 0x400947ae147ae148L    # 3.16

    invoke-direct {v4, v12, v13, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x400b0a3d70a3d70aL    # 3.38

    invoke-direct {v5, v12, v13, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x400bd70a3d70a3d7L    # 3.48

    invoke-direct {v9, v12, v13, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v24, v1

    move-object v13, v2

    const-wide v1, 0x400d47ae147ae148L    # 3.66

    invoke-direct {v12, v1, v2, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v7, v3

    const-wide v2, 0x400fae147ae147aeL    # 3.96

    invoke-direct {v1, v2, v3, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v28, v12

    move-object v3, v13

    const-wide v12, 0x4012a3d70a3d70a4L    # 4.66

    invoke-direct {v2, v12, v13, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x40130a3d70a3d70aL    # 4.76

    invoke-direct {v11, v12, v13, v10, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v22, v6

    move-object v13, v7

    const-wide v6, 0x4013ae147ae147aeL    # 4.92

    invoke-direct {v12, v6, v7, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v6, 0x4014f5c28f5c28f6L    # 5.24

    move-object/from16 v29, v1

    move-object/from16 v1, v64

    invoke-direct {v10, v6, v7, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v30, v2

    move-object v7, v3

    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    invoke-direct {v6, v2, v3, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    move-object/from16 v25, v4

    move-object/from16 v4, v17

    invoke-direct {v1, v2, v3, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v34, v6

    move-object v3, v7

    const-wide v6, 0x401d666666666666L    # 7.35

    invoke-direct {v2, v6, v7, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x401da3d70a3d70a3L    # 7.409999999999999

    invoke-direct {v4, v6, v7, v0, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    const-wide/high16 v1, 0x401f000000000000L    # 7.75

    invoke-direct {v6, v1, v2, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x401fcccccccccccdL    # 7.95

    invoke-direct {v0, v1, v2, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v7, v3

    const-wide v2, 0x4020b33333333333L    # 8.35

    invoke-direct {v1, v2, v3, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    const-wide v0, 0x40214ccccccccccdL    # 8.65

    move-object/from16 v3, v16

    invoke-direct {v2, v0, v1, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v3, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v42, v0

    move-object/from16 v41, v2

    move-object/from16 v37, v4

    move-object/from16 v26, v5

    move-object/from16 v38, v6

    move-object/from16 v27, v9

    move-object/from16 v33, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v7

    move-object/from16 v19, v13

    filled-new-array/range {v16 .. v42}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v0, 0x400fd70a3d70a3d7L    # 3.98

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4010cccccccccccdL    # 4.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4011ae147ae147aeL    # 4.42

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-wide/from16 v0, p1

    move-object/from16 v10, v43

    invoke-static {v0, v1, v10, v15, v9}, Lcr4;->G(DLuj5;Ljava/util/List;Ljava/util/List;)Liy4;

    move-result-object v2

    new-instance v4, Ldq3;

    invoke-direct {v4, v10, v15, v9}, Ldq3;-><init>(Luj5;Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x1

    move-wide/from16 v161, v0

    move-object v1, v2

    move-wide/from16 v2, v161

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v11, v1

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5, v10, v15, v9}, Lcr4;->I(DLuj5;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v12

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-wide/from16 v44, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v22, v0, v16

    const-wide v18, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v22

    move-wide/from16 v13, v20

    const-wide v6, 0x3fe47ae147ae147bL    # 0.64

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide/from16 v0, p1

    const-wide v50, 0x4013ae147ae147aeL    # 4.92

    const-wide v52, 0x401d666666666666L    # 7.35

    invoke-static/range {v0 .. v7}, Lgx4;->d(DDDD)D

    move-result-wide v24

    move-wide/from16 v30, v2

    move-wide/from16 v32, v4

    new-instance v0, Luj5;

    iget-wide v1, v12, Luj5;->a:D

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    mul-double v26, v3, v22

    move-wide/from16 v28, v1

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v1

    move-wide/from16 v20, v16

    const-wide/high16 v16, -0x3fca000000000000L    # -22.0

    iget-wide v5, v12, Luj5;->b:D

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v5

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    mul-double v18, v16, v22

    mul-double v20, v32, v24

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v20, v20, v18

    add-double v5, v20, v5

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    cmpg-double v18, p1, v44

    const-wide/high16 v34, 0x4041000000000000L    # 34.0

    const-wide/high16 v40, -0x3fae000000000000L    # -72.0

    const-wide v19, 0x4066800000000000L    # 180.0

    if-gez v18, :cond_0

    sget-object v7, Ljy4;->a:Luj5;

    move-wide/from16 v26, v3

    iget-wide v3, v11, Liy4;->u:D

    mul-double v3, v3, v30

    div-double v54, v3, v19

    new-instance v3, Luj5;

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    const-wide/high16 v38, 0x4031000000000000L    # 17.0

    mul-double v58, v28, v38

    const-wide/high16 v56, -0x4000000000000000L    # -2.0

    invoke-static/range {v54 .. v59}, Lcf0;->t(DDD)D

    move-result-wide v13

    move-wide/from16 v36, v54

    invoke-static/range {v36 .. v41}, Lhd1;->A(DDD)D

    move-result-wide v58

    move-object v4, v0

    move-wide/from16 v36, v1

    invoke-static/range {v54 .. v59}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v3, v13, v14, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v11, v3, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->a:D

    sub-double v1, v36, v1

    div-double v1, v1, v26

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v11, Liy4;->v:D

    iget-wide v0, v0, Luj5;->b:D

    sub-double/2addr v5, v0

    div-double v5, v5, v34

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->w:D

    goto :goto_0

    :cond_0
    move-object v4, v0

    move-wide v0, v13

    :goto_0
    const-wide v2, 0x4013e147ae147ae1L    # 4.97

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-object v12, v4

    const-wide v4, 0x4017cccccccccccdL    # 5.95

    move-wide/from16 v28, v0

    move-object/from16 v21, v12

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    iget-wide v0, v11, Liy4;->q:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v2

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    mul-double v12, v12, p1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    mul-double v26, v26, v6

    add-double v0, v26, v0

    iput-wide v0, v11, Liy4;->q:D

    iget-wide v6, v11, Liy4;->c:D

    const-wide v0, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v2, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v12, v0, v2

    const-wide v2, 0x40185c28f5c28f5cL    # 6.09

    move-wide v0, v4

    move-wide v4, v2

    move-wide v2, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v56, 0x3faeb851eb851eb8L    # 0.06

    mul-double v2, v2, v56

    sub-double v58, v12, v2

    move-wide v2, v4

    const-wide v4, 0x4019666666666667L    # 6.3500000000000005

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v54

    move-wide/from16 v60, v6

    invoke-static/range {v54 .. v61}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->c:D

    iget-wide v12, v11, Liy4;->d:D

    const-wide v2, 0x4019333333333333L    # 6.3

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v0, p1

    move-wide/from16 v4, v52

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    mul-double v4, v2, v46

    const-wide v0, 0x4019333333333333L    # 6.3

    sub-double v0, p1, v0

    mul-double v0, v0, v30

    mul-double v0, v0, v32

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    move-wide v6, v12

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->d:D

    const-wide v4, 0x401d333333333333L    # 7.3

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v12, p3

    invoke-static {v12, v13, v2, v3, v11}, Lht4;->k(DDLiy4;)V

    invoke-static {v0, v1, v9}, Lcr4;->J(DLjava/util/List;)D

    move-result-wide v3

    invoke-static {v0, v1, v10, v15, v9}, Lcr4;->I(DLuj5;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v6

    new-instance v0, Ltr;

    const/4 v5, 0x2

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(DDILjava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x3df0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object/from16 v160, v2

    move-object v2, v11

    move-wide/from16 v25, v24

    const-wide v48, 0x4012a3d70a3d70a4L    # 4.66

    move-object v11, v0

    move-object/from16 v24, v1

    move-object/from16 v1, v43

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v9, v0

    move-object v11, v1

    move-object v12, v2

    invoke-static {v9, v12}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v13, v0, Luj5;->a:D

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    add-double v38, v13, v3

    add-double v1, v1, v16

    iget-wide v3, v12, Liy4;->u:D

    mul-double v3, v3, v30

    div-double v54, v3, v19

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    add-double v7, v1, v3

    new-instance v0, Luj5;

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v58, v1, v38

    move-wide/from16 v56, v7

    invoke-static/range {v54 .. v59}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v36, v54

    invoke-static/range {v36 .. v41}, Lhd1;->A(DDD)D

    move-result-wide v58

    invoke-static/range {v54 .. v59}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v12, v0, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v6

    if-gez v18, :cond_2

    const-wide/high16 v0, -0x3fbf000000000000L    # -34.0

    mul-double v0, v0, v22

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v6, v2, v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/16 v8, 0x10

    const-wide/16 v0, 0x0

    move-wide/from16 v161, v6

    move-wide v6, v2

    move-wide/from16 v2, v161

    move-object/from16 v10, v21

    invoke-static/range {v0 .. v10}, Lju4;->x(DDDDILmh2;Luj5;)V

    :cond_1
    move-object/from16 v15, p0

    goto :goto_1

    :cond_2
    cmpl-double v0, p1, v48

    if-ltz v0, :cond_1

    cmpg-double v0, p1, v50

    if-gez v0, :cond_1

    move-wide/from16 v0, p1

    move-wide/from16 v2, v48

    move-wide/from16 v4, v50

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide v0, v2

    move-object/from16 v2, v160

    invoke-static {v0, v1, v11, v15, v2}, Lcr4;->I(DLuj5;Ljava/util/List;Ljava/util/List;)Luj5;

    move-result-object v0

    invoke-static {v4, v5, v0, v6}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v8

    iget-wide v6, v8, Luj5;->b:D

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    mul-double/2addr v0, v4

    move-wide v2, v4

    move-wide v4, v0

    move-wide/from16 v0, v28

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide v60

    const/16 v62, 0x1

    const-wide/16 v58, 0x0

    move-object/from16 v63, v8

    invoke-static/range {v58 .. v63}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v10

    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    mul-double/2addr v0, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v2

    sub-double v4, v28, v4

    const-wide/16 v6, 0x0

    const/16 v8, 0x20

    move-wide v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v10}, Lju4;->x(DDDDILmh2;Luj5;)V

    move-object v15, v9

    :goto_1
    const-wide v4, 0x4020e66666666666L    # 8.45

    move-wide/from16 v0, p1

    move-wide/from16 v2, v52

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmpl-double v0, v2, v0

    if-lez v0, :cond_3

    cmpg-double v0, v2, v28

    if-gez v0, :cond_3

    iget-wide v0, v12, Liy4;->u:D

    mul-double v0, v0, v30

    div-double v5, v0, v19

    new-instance v0, Luj5;

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v9, v7, v13

    move-wide/from16 v7, v56

    invoke-static/range {v5 .. v10}, Lcf0;->t(DDD)D

    move-result-wide v9

    move-wide/from16 v36, v5

    move-wide/from16 v38, v13

    invoke-static/range {v36 .. v41}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide v13, v9

    move-wide v9, v4

    move-wide/from16 v5, v36

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v0, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v12, v0, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    mul-double v4, v2, v2

    sub-double v4, v28, v4

    invoke-virtual {v15, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v8

    iget-wide v4, v0, Luj5;->a:D

    const-wide/high16 v20, 0x403a000000000000L    # 26.0

    move-wide/from16 v18, v2

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v24}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v9

    iget-wide v6, v0, Luj5;->b:D

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    mul-double v4, v0, v18

    move-wide/from16 v0, v28

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide v40

    move-wide/from16 v38, v18

    move-wide/from16 v36, v18

    invoke-static/range {v34 .. v41}, Lpp3;->y(DDDD)D

    move-result-wide v2

    invoke-virtual {v8, v9, v10, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x4079000000000000L    # 400.0

    mul-double v3, v3, v18

    invoke-static {v3, v4}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3ff4000000000000L    # -3.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3ffc000000000000L    # -2.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    move-object/from16 v6, v82

    invoke-direct {v4, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v8, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v4, 0xffffff

    invoke-static {v4, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lmh2;->i(Lpv;I)V

    :cond_3
    return-void
.end method

.method public static final k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p3, Ls50;

    if-nez v1, :cond_0

    invoke-static {p3, p2, p0}, Ln80;->m0(Lif2;Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lqg7;->v(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lvq1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p3, La31;

    invoke-direct {p3, v0, p2}, La31;-><init>(ZLjava/lang/Throwable;)V

    move-object p2, p3

    :goto_1
    sget-object p3, Lud1;->a:Lud1;

    if-ne p2, p3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p2}, Lo53;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx33;->w:Lcl0;

    if-ne v0, v1, :cond_2

    :goto_2
    return-object p3

    :cond_2
    invoke-virtual {p0}, Ly16;->b0()V

    instance-of p3, v0, La31;

    if-eqz p3, :cond_5

    if-nez p1, :cond_4

    move-object p1, v0

    check-cast p1, La31;

    iget-object p1, p1, La31;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Ltb7;

    if-eqz p3, :cond_4

    check-cast p1, Ltb7;

    iget-object p1, p1, Ltb7;->a:Ld53;

    if-ne p1, p0, :cond_4

    instance-of p0, p2, La31;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p2, La31;

    iget-object p0, p2, La31;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    check-cast v0, La31;

    iget-object p0, v0, La31;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    invoke-static {v0}, Lx33;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    return-object p2

    :goto_4
    new-instance p2, La31;

    iget-object p1, p1, Lvq1;->a:Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, La31;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lo53;->K(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static final l(Lmh2;DD)V
    .locals 213

    const-wide v2, 0x4059800000000000L    # 102.0

    const-wide v4, 0x4066400000000000L    # 178.0

    move-object/from16 v10, p0

    invoke-static {v10, v2, v3, v4, v5}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v7

    new-instance v11, Liy4;

    const v57, -0x880071

    const/16 v58, 0x1f

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fb999999999999aL    # 0.1

    const-wide v22, 0x4065800000000000L    # 172.0

    const-wide v24, 0x4050800000000000L    # 66.0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide v39, 0x3fe999999999999aL    # 0.8

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fd851eb851eb852L    # 0.38

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    invoke-direct/range {v11 .. v58}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v75, -0xe00005

    const/16 v76, 0x1f

    const-wide v16, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v47, 0x0

    const-wide v51, -0x4013333333333333L    # -0.9

    const-wide v53, 0x3fb999999999999aL    # 0.1

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const v141, -0x400027

    const/16 v142, 0x1f

    const-wide/16 v78, 0x0

    const-wide/high16 v80, 0x4014000000000000L    # 5.0

    const-wide v82, -0x404e147ae147ae14L    # -0.07

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x406ac00000000000L    # 214.0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const/16 v110, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide v119, -0x4016666666666666L    # -0.8

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v3, v77

    const v75, -0x901061

    const-wide/16 v16, 0x0

    const-wide/high16 v22, 0x405b000000000000L    # 108.0

    const-wide/high16 v24, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    const-wide/high16 v49, -0x3ff8000000000000L    # -3.0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const v141, -0x1300001

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v88, 0x0

    const-wide/high16 v117, 0x3ff0000000000000L    # 1.0

    const-wide/16 v119, 0x0

    const-wide/high16 v123, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v143

    move-object/from16 v4, v77

    const v207, -0xe00001

    const/16 v208, 0x1f

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const/16 v176, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/high16 v185, -0x4010000000000000L    # -1.0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v143

    const v75, -0x800021

    const-wide/16 v24, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v49, 0x0

    const-wide v55, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const v141, -0xf000e1

    const-wide v88, 0x4071900000000000L    # 281.0

    const-wide v90, 0x4050800000000000L    # 66.0

    const-wide v92, 0x3ff547ae147ae148L    # 1.33

    const-wide/high16 v115, -0x3fca000000000000L    # -22.0

    const-wide/high16 v117, -0x4020000000000000L    # -0.5

    const-wide/high16 v119, -0x4010000000000000L    # -1.0

    const-wide/16 v123, 0x0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v9, v77

    const v75, -0xa00021

    const-wide v22, 0x4066800000000000L    # 180.0

    const-wide v51, -0x401199999999999aL    # -0.95

    const-wide/16 v55, 0x0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    new-instance v13, Lmx4;

    const/4 v14, 0x0

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-direct {v13, v14, v11, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v0, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v14, v0, v1, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v1, v13

    move-object/from16 v16, v14

    const-wide v13, 0x400b0a3d70a3d70aL    # 3.38

    invoke-direct {v0, v13, v14, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x400c7ae147ae147bL    # 3.56

    move-object/from16 v17, v0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v3, v13, v14, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-object/from16 v18, v1

    sget-object v1, Lhx4;->f:Lhx4;

    invoke-direct {v2, v13, v14, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-direct {v1, v13, v14, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v13, 0x401451eb851eb852L    # 5.08

    invoke-direct {v4, v13, v14, v6, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v13, 0x4015333333333333L    # 5.3

    invoke-direct {v0, v13, v14, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v13, 0x4015ae147ae147aeL    # 5.42

    invoke-direct {v6, v13, v14, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v21, v0

    move-object v14, v1

    const-wide/high16 v0, 0x4017000000000000L    # 5.75

    invoke-direct {v13, v0, v1, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v5, v2

    const-wide v1, 0x401799999999999aL    # 5.9

    invoke-direct {v0, v1, v2, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v22, v3

    const-wide v2, 0x4019333333333333L    # 6.3

    invoke-direct {v1, v2, v3, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v3, v6

    move-object v9, v7

    const-wide v6, 0x401a99999999999aL    # 6.65

    invoke-direct {v2, v6, v7, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    const-wide/high16 v0, 0x401b000000000000L    # 6.75

    invoke-direct {v6, v0, v1, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v7, 0x401d333333333333L    # 7.3

    invoke-direct {v0, v7, v8, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v7, 0x401f99999999999aL    # 7.9

    invoke-direct {v1, v7, v8, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    const-wide v0, 0x402099999999999aL    # 8.3

    invoke-direct {v7, v0, v1, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v11, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v19, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v19

    move-object/from16 v30, v0

    move-object/from16 v25, v2

    move-object/from16 v19, v4

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object v7, v15

    move-object/from16 v15, v17

    move-object/from16 v20, v21

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    filled-new-array/range {v13 .. v30}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v8}, Lcr4;->P(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v4, Lvp3;

    const/16 v3, 0xe

    invoke-direct {v4, v8, v3}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-wide/from16 v211, v0

    move-object v1, v2

    move-wide/from16 v2, v211

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v0, v1

    const-wide v5, 0x4013e147ae147ae1L    # 4.97

    const-wide/high16 v3, 0x4013000000000000L    # 4.75

    move-wide/from16 v1, p1

    const-wide v31, 0x401a99999999999aL    # 6.65

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v1, v2, v0}, Lht4;->k(DDLiy4;)V

    sget-object v10, Ljy4;->a:Luj5;

    sget-object v10, Ljy4;->a:Luj5;

    invoke-static {v0, v10, v9}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v10

    iget-wide v11, v10, Luj5;->b:D

    iget-wide v13, v10, Luj5;->a:D

    const/16 v19, 0x0

    const/16 v20, 0x3ff0

    move-wide v15, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v23, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v209, v5

    move-object v5, v7

    move-object v7, v9

    move-wide/from16 v9, v209

    move-object/from16 v209, v8

    move-object v8, v0

    move-object/from16 v0, v209

    move-object/from16 v6, p0

    move-wide/from16 v209, v21

    invoke-static/range {v6 .. v20}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v9, v7

    iget-wide v6, v8, Liy4;->h:D

    const-wide/high16 v10, 0x404b000000000000L    # 54.0

    mul-double/2addr v6, v10

    invoke-static {v9, v8, v6, v7}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v6

    move-wide v12, v1

    move-object v7, v5

    move-wide v4, v3

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    cmpg-double v1, p1, v2

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide v27, 0x3feeb851eb851eb8L    # 0.96

    if-gez v1, :cond_0

    move-object v11, v6

    invoke-static/range {p1 .. p2}, Lcr4;->Q(D)D

    move-result-wide v6

    move-object/from16 v10, p0

    move-wide/from16 v8, v27

    invoke-static/range {v6 .. v11}, Lcr4;->O(DDLmh2;Luj5;)V

    move-wide/from16 v20, v4

    move-wide/from16 v14, v209

    goto/16 :goto_0

    :cond_0
    move-wide v14, v10

    move-object v11, v6

    cmpg-double v1, p1, v4

    const-wide v25, 0x3ff3333333333333L    # 1.2

    if-gez v1, :cond_1

    move-object v6, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v39

    move-wide/from16 v20, v4

    invoke-static {v2, v3, v6}, Lcr4;->P(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v4, v0, Liy4;->h:D

    mul-double/2addr v4, v14

    invoke-static {v9, v0, v4, v5}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v0

    add-double v37, v23, v18

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    sub-double v4, v209, v4

    iget-wide v6, v0, Luj5;->a:D

    move-wide/from16 v35, v6

    invoke-static/range {v35 .. v40}, Lop4;->e0(DDD)D

    move-result-wide v6

    iget-wide v0, v0, Luj5;->b:D

    move-wide/from16 v35, v0

    move-wide/from16 v37, v4

    invoke-static/range {v35 .. v40}, Lop4;->e0(DDD)D

    move-result-wide v16

    const-wide/high16 v0, 0x406b000000000000L    # 216.0

    mul-double v14, v0, v39

    move-wide v10, v12

    move-wide/from16 v12, v39

    invoke-static/range {v10 .. v17}, Lgx4;->A(DDDD)D

    move-result-wide v0

    move-wide v12, v10

    new-instance v11, Luj5;

    invoke-direct {v11, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v2, v3}, Lcr4;->Q(D)D

    move-result-wide v0

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double v37, v0, v2

    const-wide v35, 0x4096800000000000L    # 1440.0

    move-wide/from16 v41, v37

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v6

    mul-double v0, v39, v18

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v29

    move-wide/from16 v211, v27

    move-wide/from16 v27, v25

    move-wide/from16 v25, v211

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v8

    move-object/from16 v10, p0

    move-wide/from16 v14, v209

    invoke-static/range {v6 .. v11}, Lcr4;->O(DDLmh2;Luj5;)V

    goto/16 :goto_0

    :cond_1
    move-wide/from16 v20, v4

    move-wide/from16 v14, v209

    sub-double v0, p1, v20

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v39

    neg-double v0, v0

    const-wide/high16 v37, 0x4012000000000000L    # 4.5

    move-wide/from16 v35, v0

    invoke-static/range {v35 .. v40}, Lj12;->a(DDD)D

    move-result-wide v0

    iget-wide v2, v8, Liy4;->u:D

    add-double/2addr v0, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v8

    const-wide v16, 0x4066800000000000L    # 180.0

    div-double v29, v0, v16

    add-double v0, v23, v18

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x4036cccccccccccdL    # 22.8

    mul-double/2addr v2, v4

    const-wide v35, 0x3ff3333333333333L    # 1.2

    div-double v2, v2, v35

    add-double v37, v2, v0

    add-double v0, v14, v33

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    div-double v2, v2, v35

    sub-double v33, v0, v2

    const-wide v2, 0x401a7ae147ae147bL    # 6.62

    const-wide v4, 0x401b147ae147ae15L    # 6.7700000000000005

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v43

    const-wide v4, 0x401c333333333334L    # 7.050000000000001

    move-wide/from16 v2, v31

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    new-instance v2, Luj5;

    iget-wide v3, v11, Luj5;->a:D

    move-wide/from16 v39, v3

    move-wide/from16 v41, v43

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v3

    iget-wide v5, v11, Luj5;->b:D

    move-wide/from16 v41, v5

    move-wide/from16 v39, v33

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    mul-double v29, v29, v16

    div-double v29, v29, v8

    sub-double v0, v12, v0

    mul-double v6, v0, v29

    move-wide/from16 v29, v43

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v8

    move-object/from16 v10, p0

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lcr4;->O(DDLmh2;Luj5;)V

    :goto_0
    new-instance v7, Luj5;

    add-double v0, v23, v18

    invoke-direct {v7, v0, v1, v14, v15}, Luj5;-><init>(DD)V

    sub-double v8, p1, v20

    sget v12, Llx4;->g:I

    new-instance v0, Low0;

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    const-wide v3, 0x4075400000000000L    # 340.0

    invoke-direct {v0, v1, v2, v3, v4}, Low0;-><init>(DD)V

    const-wide v19, 0x400199999999999aL    # 2.2

    const-wide v10, 0x3fd3333333333333L    # 0.3

    const/4 v13, 0x4

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    move-object/from16 v6, p0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void
.end method

.method public static final l0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lfu5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lfu5;

    iget-object p0, p0, Lfu5;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final m(Lmh2;DD)V
    .locals 152

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    const-wide v4, 0x4066400000000000L    # 178.0

    move-object/from16 v6, p0

    invoke-static {v6, v2, v3, v4, v5}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v8

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v3, v2, Lna6;->a:Z

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v3, :cond_0

    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    :goto_0
    move-wide/from16 v18, v4

    goto :goto_1

    :cond_0
    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    goto :goto_0

    :goto_1
    new-instance v20, Liy4;

    const v55, -0x6820b1

    const/16 v56, 0x1f

    const-wide v37, 0x3fe999999999999aL    # 0.8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v9, v20

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    const-wide/16 v22, 0x0

    const-wide v24, 0x3ff199999999999aL    # 1.1

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, 0x3fe999999999999aL    # 0.8

    const-wide v43, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    invoke-direct/range {v9 .. v56}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v20, v9

    const v84, -0xf00001

    const/16 v85, 0x1f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/high16 v58, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    const-wide v62, -0x401ccccccccccccdL    # -0.6

    const-wide v64, 0x3fd3333333333333L    # 0.3

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v84, -0x60a02d

    const-wide v25, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v27, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v31, 0x405a000000000000L    # 104.0

    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    const-wide v49, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v58, 0x0

    const-wide v62, -0x4026666666666666L    # -0.4

    const-wide/16 v64, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v84, -0x6100ae

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    const-wide v25, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v27, 0x4028000000000000L    # 12.0

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    const-wide v35, 0x3ff2e147ae147ae1L    # 1.18

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide v51, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v62, -0x4020000000000000L    # -0.5

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const/16 v150, -0x20ae

    const/16 v151, 0x1f

    const-wide/high16 v87, 0x4000000000000000L    # 2.0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/high16 v93, 0x4014000000000000L    # 5.0

    const-wide/16 v95, 0x0

    const-wide v97, 0x4057800000000000L    # 94.0

    const-wide/16 v99, 0x0

    const-wide/high16 v101, 0x3ff0000000000000L    # 1.0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const/16 v119, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v10, v86

    if-eqz v3, :cond_1

    const-wide/16 v24, 0x0

    goto :goto_2

    :cond_1
    const-wide v24, 0x3fc3333333333333L    # 0.15

    :goto_2
    new-instance v15, Liy4;

    const v61, -0xb0071

    const/16 v62, 0x1f

    const-wide v43, 0x3fe999999999999aL    # 0.8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide v26, 0x405c800000000000L    # 114.0

    const-wide v28, 0x4050800000000000L    # 66.0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    const-wide/16 v41, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    sget-object v40, Lix4;->b:Lix4;

    invoke-direct/range {v15 .. v62}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v90, -0x3007c

    const/16 v91, 0x1f

    const-wide/high16 v27, 0x4014000000000000L    # 5.0

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x402a000000000000L    # 13.0

    const-wide v35, 0x3fd3333333333333L    # 0.3

    const-wide v37, 0x4062800000000000L    # 148.0

    const-wide/high16 v39, 0x4040000000000000L    # 32.0

    const-wide/16 v43, 0x0

    const-wide v57, 0x3fe4cccccccccccdL    # 0.65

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

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    sget-object v59, Lix4;->c:Lix4;

    move-object/from16 v26, v15

    invoke-static/range {v26 .. v91}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v11, v26

    new-instance v18, Liy4;

    const v64, -0x4080071

    const/16 v65, 0x1f

    const-wide v46, 0x3fe999999999999aL    # 0.8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v29, 0x405b000000000000L    # 108.0

    const-wide/high16 v31, 0x4052000000000000L    # 72.0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide v56, 0x3fe6666666666666L    # 0.7

    const-wide/16 v58, 0x0

    invoke-direct/range {v18 .. v65}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v12, v18

    new-instance v18, Liy4;

    const v64, -0x788061

    const-wide/16 v27, 0x0

    const-wide v29, 0x405b800000000000L    # 110.0

    const-wide v31, 0x4051800000000000L    # 70.0

    const-wide v39, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v48, -0x3fec000000000000L    # -5.0

    const-wide/high16 v50, -0x4010000000000000L    # -1.0

    const-wide/high16 v52, 0x3fe8000000000000L    # 0.75

    const-wide/16 v56, 0x0

    invoke-direct/range {v18 .. v65}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    if-eqz v3, :cond_2

    const-wide/16 v28, 0x0

    goto :goto_3

    :cond_2
    const-wide v28, 0x3fc3333333333333L    # 0.15

    :goto_3
    new-instance v19, Liy4;

    const v65, -0x880071

    const/16 v66, 0x1f

    const-wide v47, 0x3fe999999999999aL    # 0.8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide v30, 0x405b800000000000L    # 110.0

    const-wide v32, 0x4051800000000000L    # 70.0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fd6666666666666L    # 0.35

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-direct/range {v19 .. v66}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v19

    const v82, -0x408009

    const/16 v83, 0x1f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/high16 v25, -0x3fde000000000000L    # -9.0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    invoke-static/range {v18 .. v83}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v84

    move-object/from16 v13, v18

    const-wide/16 v16, 0x0

    const v148, -0x600009

    const/16 v149, 0x1f

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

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

    const-wide/high16 v124, 0x3fe0000000000000L    # 0.5

    const-wide v126, 0x3fc999999999999aL    # 0.2

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    invoke-static/range {v84 .. v149}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v37, v8

    move-object/from16 v6, v84

    new-instance v8, Lmx4;

    const/4 v0, 0x0

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-direct {v8, v0, v9, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move/from16 v39, v2

    move-object/from16 v19, v3

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v0, v2, v3, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v18, v8

    move-object v3, v9

    const-wide v8, 0x3ff2666666666666L    # 1.15

    invoke-direct {v2, v8, v9, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v20, v2

    move-object v9, v3

    const-wide v2, 0x3ff8cccccccccccdL    # 1.55

    invoke-direct {v8, v2, v3, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {v2, v3, v4, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    sget-object v4, Lhx4;->c:Lhx4;

    move-object/from16 v21, v8

    move-object v5, v9

    const-wide/high16 v8, 0x4002000000000000L    # 2.25

    invoke-direct {v3, v8, v9, v10, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x400570a3d70a3d71L    # 2.68

    move-object/from16 v22, v0

    sget-object v0, Lhx4;->f:Lhx4;

    invoke-direct {v4, v8, v9, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object v9, v2

    move-object/from16 v23, v3

    const-wide v2, 0x400a666666666666L    # 3.3

    invoke-direct {v8, v2, v3, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v24, v4

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v2, v3, v4, v11, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v7, v5

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v3, v4, v5, v11, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    const-wide v2, 0x4015333333333333L    # 5.3

    sget-object v11, Lhx4;->b:Lhx4;

    invoke-direct {v4, v2, v3, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v28, v4

    const-wide v3, 0x4016cccccccccccdL    # 5.7

    invoke-direct {v2, v3, v4, v12, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v3, 0x4017000000000000L    # 5.75

    invoke-direct {v0, v3, v4, v12, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4017cccccccccccdL    # 5.95

    invoke-direct {v3, v4, v5, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    invoke-direct {v4, v2, v3, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v12, 0x401ae147ae147ae1L    # 6.72

    move-object/from16 v3, v19

    invoke-direct {v2, v12, v13, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x401c666666666666L    # 7.1

    invoke-direct {v5, v12, v13, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x401dcccccccccccdL    # 7.45

    invoke-direct {v3, v12, v13, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    const-wide v2, 0x401e333333333333L    # 7.55

    invoke-direct {v12, v2, v3, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v30, v0

    move-object/from16 v32, v4

    move-object/from16 v34, v5

    move-object/from16 v25, v8

    move-object/from16 v36, v12

    move-object/from16 v19, v22

    move-object/from16 v22, v9

    filled-new-array/range {v18 .. v36}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v39, :cond_3

    new-instance v2, Lmx4;

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-direct {v2, v3, v4, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x402028f5c28f5c29L    # 8.08

    invoke-direct {v3, v4, v5, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x402099999999999aL    # 8.3

    move-object v9, v7

    invoke-direct {v4, v5, v6, v9, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v9, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    filled-new-array {v2, v3, v4, v5}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_3
    move-object v9, v7

    new-instance v2, Lmx4;

    const-wide v3, 0x402099999999999aL    # 8.3

    invoke-direct {v2, v3, v4, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v9, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    filled-new-array {v2, v3}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-static {v2, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    move-wide/from16 v2, p1

    move/from16 v0, v39

    invoke-static {v6, v0, v2, v3}, Lcr4;->S(Ljava/util/ArrayList;ZD)Liy4;

    move-result-object v8

    new-instance v4, Luy4;

    invoke-direct {v4, v6, v0}, Luy4;-><init>(Ljava/util/ArrayList;Z)V

    const/4 v5, 0x1

    const/16 v38, 0x0

    move-object/from16 v0, p0

    move-object v7, v1

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v12, v13, v8}, Lht4;->k(DDLiy4;)V

    const-wide v2, 0x401c666666666666L    # 7.1

    const-wide v4, 0x401dcccccccccccdL    # 7.45

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v22

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    const-wide v2, 0x401e333333333333L    # 7.55

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v18

    move-object/from16 v24, v7

    move-wide/from16 v20, v12

    invoke-static/range {v18 .. v24}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v4

    move-wide/from16 v21, v20

    cmpl-double v0, v4, v16

    const-wide/high16 v23, 0x404b000000000000L    # 54.0

    if-lez v0, :cond_4

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v8, Liy4;->e:D

    move-wide/from16 v2, v16

    invoke-static {v0, v1, v2, v3}, Ljy4;->j(DD)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    const-wide/high16 v12, 0x4065000000000000L    # 168.0

    invoke-direct {v1, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    move-object/from16 v9, v37

    invoke-static {v0, v9, v8, v1}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v12

    iget-wide v0, v8, Liy4;->f:D

    iget-wide v2, v12, Lfx4;->a:D

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v12, Lfx4;->b:D

    div-double v0, v0, v23

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->h:D

    goto :goto_5

    :cond_4
    move-object/from16 v9, v37

    :goto_5
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_5

    const-wide v0, 0x401dcccccccccccdL    # 7.45

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    move/from16 v38, v0

    :cond_6
    iget-wide v12, v8, Liy4;->f:D

    const-wide v4, 0x402099999999999aL    # 8.3

    const-wide v2, 0x401e333333333333L    # 7.55

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide/high16 v25, 0x4058000000000000L    # 96.0

    const-wide/high16 v27, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v0

    iget-wide v2, v8, Liy4;->b:D

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    sub-double v4, p1, v4

    invoke-static {v4, v5, v6}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v4

    iget-wide v4, v4, Liy4;->b:D

    sub-double/2addr v2, v4

    const-wide v4, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v6, -0x3fde000000000000L    # -9.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    new-instance v14, Lty4;

    move-wide/from16 v25, v4

    move/from16 v7, v38

    move-wide/from16 v3, p1

    move-wide v5, v0

    move-wide v1, v12

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lty4;-><init>(DDDZ)V

    const/16 v19, 0x0

    const/16 v20, 0x3fa0

    const/4 v13, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v34, v11

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, p0

    move-object v7, v9

    move-object/from16 v86, v10

    move-wide/from16 v9, p3

    invoke-static/range {v6 .. v20}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v8, Liy4;->u:D

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v9

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double v13, v1, v11

    new-instance v1, Luj5;

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fb9000000000000L    # -46.0

    mul-double v17, v2, v4

    const-wide/high16 v29, -0x3fd4000000000000L    # -14.0

    move-wide/from16 v15, v29

    invoke-static/range {v13 .. v18}, Lcf0;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v17, -0x3fae000000000000L    # -72.0

    move-wide v15, v4

    invoke-static/range {v13 .. v18}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide/from16 v35, v15

    move-wide/from16 v19, v17

    move-wide/from16 v15, v29

    move-wide/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v8, v1, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v14

    iget-wide v1, v14, Luj5;->a:D

    const-wide/high16 v3, 0x4002000000000000L    # 2.25

    cmpl-double v3, p1, v3

    const-wide v15, 0x3fe199999999999aL    # 0.55

    if-ltz v3, :cond_7

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    cmpg-double v3, p1, v3

    if-gez v3, :cond_7

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    move-wide v0, v1

    const-wide/high16 v2, 0x4002000000000000L    # 2.25

    move-wide/from16 v37, v0

    move-object/from16 v10, v86

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v31

    iget-wide v0, v10, Liy4;->h:D

    mul-double v0, v0, v23

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    add-double/2addr v0, v2

    invoke-static {v7, v10, v0, v1}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v0

    new-instance v7, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    const-wide v33, 0x4066400000000000L    # 178.0

    move-wide/from16 v35, v31

    move-wide/from16 v31, v1

    invoke-static/range {v31 .. v36}, Lop4;->e0(DDD)D

    move-result-wide v1

    move-wide/from16 v31, v35

    iget-wide v3, v0, Luj5;->b:D

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    mul-double v5, v5, v31

    sub-double v45, v3, v5

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    const-wide/high16 v41, 0x401c000000000000L    # 7.0

    move-wide/from16 v39, v31

    invoke-static/range {v39 .. v46}, Lcf0;->C(DDDD)D

    move-result-wide v3

    invoke-direct {v7, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v0, v0, v31

    add-double v8, v0, v29

    mul-double v0, v31, v15

    sub-double v10, v21, v0

    const-wide v33, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v31 .. v36}, Lop4;->m0(DDD)D

    move-result-wide v0

    sub-double v12, v21, v0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v13}, Lcr4;->R(Lmh2;Luj5;DDD)V

    goto/16 :goto_6

    :cond_7
    move-wide/from16 v37, v1

    const-wide/high16 v2, 0x4013000000000000L    # 4.75

    cmpl-double v1, p1, v2

    if-ltz v1, :cond_8

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    cmpg-double v1, p1, v4

    if-gez v1, :cond_8

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v6

    new-instance v0, Luj5;

    sub-double v1, v37, v25

    const-wide v12, 0x3fd999999999999aL    # 0.4

    move-wide v8, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-wide v10, v8

    invoke-static/range {v6 .. v13}, Lj12;->B(DDDD)D

    move-result-wide v3

    move-wide v6, v8

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v8, v6

    add-double v12, v8, v3

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    move-wide v10, v1

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v1

    iget-wide v8, v14, Luj5;->b:D

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    sub-double v3, v8, v3

    move-wide v10, v6

    move-wide v6, v3

    invoke-static/range {v6 .. v11}, Lop4;->e0(DDD)D

    move-result-wide v3

    move-wide v6, v10

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    mul-double v3, v6, v15

    add-double/2addr v3, v1

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v6 .. v11}, Lop4;->m0(DDD)D

    move-result-wide v12

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    move-object/from16 v6, p0

    move-object v7, v0

    move-wide v10, v3

    invoke-static/range {v6 .. v13}, Lcr4;->R(Lmh2;Luj5;DDD)V

    goto/16 :goto_6

    :cond_8
    const-wide v1, 0x4014cccccccccccdL    # 5.2

    cmpl-double v1, p1, v1

    if-ltz v1, :cond_9

    const-wide v1, 0x401dcccccccccccdL    # 7.45

    cmpg-double v1, p1, v1

    if-gez v1, :cond_9

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide v4, 0x4016cccccccccccdL    # 5.7

    move-object v6, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v43

    iget-wide v0, v6, Liy4;->u:D

    mul-double/2addr v0, v9

    div-double v27, v0, v11

    new-instance v0, Luj5;

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v31, v1, v35

    invoke-static/range {v27 .. v32}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v15, v27

    move-wide/from16 v17, v35

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v31

    invoke-static/range {v27 .. v32}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v6, v0, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v0, v0, Luj5;->a:D

    sub-double v39, v0, v25

    iget-wide v0, v14, Luj5;->b:D

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v2

    const-wide v41, 0x4065c00000000000L    # 174.0

    move-wide/from16 v39, v0

    invoke-static/range {v39 .. v44}, Lop4;->e0(DDD)D

    move-result-wide v10

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    mul-double v4, v0, v43

    sub-double v6, v21, v43

    move-wide v8, v6

    invoke-static/range {v4 .. v11}, Lcf0;->y(DDDD)D

    move-result-wide v0

    new-instance v7, Luj5;

    invoke-direct {v7, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    const-wide v30, 0x4056800000000000L    # 90.0

    const-wide/high16 v32, 0x4018000000000000L    # 6.0

    move-wide/from16 v28, v43

    invoke-static/range {v28 .. v34}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v13}, Lcr4;->R(Lmh2;Luj5;DDD)V

    :cond_9
    :goto_6
    new-instance v7, Luj5;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    sub-double v1, v37, v0

    iget-wide v3, v14, Luj5;->b:D

    invoke-direct {v7, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v0, 0x4014cccccccccccdL    # 5.2

    sub-double v8, p1, v0

    sget v12, Llx4;->g:I

    new-instance v0, Low0;

    const-wide v1, 0x405b800000000000L    # 110.0

    const-wide v3, 0x406f400000000000L    # 250.0

    invoke-direct {v0, v1, v2, v3, v4}, Low0;-><init>(DD)V

    const-wide v19, 0x400199999999999aL    # 2.2

    const-wide v10, 0x3fd3333333333333L    # 0.3

    const/4 v13, 0x4

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    move-object/from16 v6, p0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void
.end method

.method public static final n(Lj75;ILpd7;Lt97;ZI)Lwq5;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lpd7;->b:Lwj4;

    invoke-interface {p2, p1}, Lwj4;->s(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lt97;->c(I)Lwq5;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lwq5;->e:Lwq5;

    :goto_0
    iget p2, p1, Lwq5;->a:F

    const/high16 p3, 0x40000000    # 2.0f

    invoke-interface {p0, p3}, Lgo1;->x0(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Lwq5;->b:F

    iget p1, p1, Lwq5;->d:F

    new-instance p4, Lwq5;

    invoke-direct {p4, p3, p2, p0, p1}, Lwq5;-><init>(FFFF)V

    return-object p4
.end method

.method public static o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee5;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lfr4;->C(III)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, p0, v0}, Lfr4;->C(III)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p4, v1}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p2, p0, p1, p3}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lee5;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, Lop4;->k(II)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lee5;-><init>(Ljava/lang/String;JZZ)V

    return-object v0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lt p0, p4, :cond_2

    invoke-static {p2, p0, p1, p3}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lee5;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, Lop4;->k(II)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lee5;-><init>(Ljava/lang/String;JZZ)V

    return-object v0

    :cond_2
    if-gt p1, p4, :cond_3

    new-instance v1, Lee5;

    invoke-static {p0, p0}, Lop4;->k(II)J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lee5;-><init>(Ljava/lang/String;JZZ)V

    return-object v1

    :cond_3
    move-object v2, p2

    invoke-static {v2, p4, p1, p3}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lee5;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p4

    invoke-static {p0, p0}, Lop4;->k(II)J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lee5;-><init>(Ljava/lang/String;JZZ)V

    return-object v0
.end method

.method public static p(DDD)Liy6;
    .locals 10

    invoke-static {p2, p3}, Lcr4;->y(D)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide v2, 0x4062c00000000000L    # 150.0

    mul-double/2addr v2, p0

    const-wide/high16 v4, 0x406e000000000000L    # 240.0

    add-double/2addr v2, v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr p4, v6

    const-wide v6, 0x4085f00000000000L    # 702.0

    sub-double/2addr v6, p4

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 p4, 0x4066000000000000L    # 176.0

    mul-double/2addr p4, p0

    add-double/2addr p4, v4

    const-wide v2, 0x406ec00000000000L    # 246.0

    mul-double/2addr v2, p0

    add-double/2addr v2, v4

    sub-double/2addr v2, p4

    mul-double/2addr v2, p2

    add-double/2addr v2, p4

    const-wide/high16 p4, -0x3fb3000000000000L    # -58.0

    mul-double/2addr p4, p2

    const-wide p2, 0x408ba00000000000L    # 884.0

    add-double/2addr p4, p2

    new-instance p2, Luj5;

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    mul-double/2addr v6, p0

    add-double/2addr v6, v4

    iget-wide v4, v0, Luj5;->b:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    sub-double/2addr v4, v8

    invoke-direct {p2, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    new-instance p3, Liy6;

    new-instance v0, Luj5;

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double/2addr p0, v4

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    add-double/2addr p4, v2

    invoke-direct {v0, p0, p1, p4, p5}, Luj5;-><init>(DD)V

    invoke-direct {p3, v1, v0, p2}, Liy6;-><init>(Luj5;Luj5;Luj5;)V

    return-object p3
.end method

.method public static final q(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lue2;)Ll66;
    .locals 7

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lxu0;

    invoke-direct {v6, p0}, Lxu0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll66;

    sget-object v3, Lyp6;->h:Lyp6;

    iget-object p2, v6, Lxu0;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Lfv;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ll66;-><init>(Ljava/lang/String;Ldr4;ILjava/util/List;Lxu0;)V

    return-object v1

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lue2;)Ll66;
    .locals 8

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lyp6;->h:Lyp6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lxu0;

    invoke-direct {v7, p0}, Lxu0;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll66;

    iget-object p3, v7, Lxu0;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lfv;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ll66;-><init>(Ljava/lang/String;Ldr4;ILjava/util/List;Lxu0;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public static s(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ll66;
    .locals 8

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lyp6;->h:Lyp6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lxu0;

    invoke-direct {v7, p0}, Lxu0;-><init>(Ljava/lang/String;)V

    new-instance v2, Ll66;

    iget-object v0, v7, Lxu0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lfv;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ll66;-><init>(Ljava/lang/String;Ldr4;ILjava/util/List;Lxu0;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public static t(ID)I
    .locals 5

    const v0, 0xf0a85a

    shr-int/2addr v0, p0

    and-int/lit16 v0, v0, 0xff

    const v1, 0xfff0b8

    shr-int p0, v1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-double v1, v0

    sub-int/2addr p0, v0

    int-to-double v3, p0

    mul-double/2addr v3, p1

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee5;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    new-instance v2, Lee5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, p0

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lee5;-><init>(Ljava/lang/String;JZZ)V

    return-object v2

    :cond_1
    move-object v3, p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-ne p1, p3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    :goto_2
    if-le p0, v0, :cond_3

    if-le p1, v0, :cond_3

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne p3, v1, :cond_3

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, p4}, Lcr4;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee5;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_5

    invoke-static {p0}, Lvj5;->x(Landroid/text/StaticLayout$Builder;)V

    :cond_5
    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {}, Lha;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, Lha;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, Lha;->x(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, Lha;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, Lha;->r(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, Lw65;->e(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/lang/Throwable;)Lfu5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static y(D)Luj5;
    .locals 13

    new-instance v0, Luj5;

    const-wide v1, 0x4073200000000000L    # 306.0

    mul-double/2addr v1, p0

    const-wide v3, 0x408dd00000000000L    # 954.0

    sub-double v11, v3, v1

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    move-wide v5, p0

    invoke-static/range {v5 .. v12}, Lu10;->B(DDDD)D

    move-result-wide p0

    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final z(Luu4;)J
    .locals 4

    iget-object v0, p0, Luu4;->d:Lpu4;

    iget-object v0, v0, Lpu4;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Luu4;->p()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Luu4;->l()F

    move-result v2

    invoke-virtual {p0}, Luu4;->p()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ln44;->U(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public abstract Y()V
.end method

.method public abstract h0(Z)V
.end method

.method public abstract i0(Z)V
.end method

.method public abstract j0()V
.end method

.method public abstract u()V
.end method

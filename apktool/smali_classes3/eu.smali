.class public abstract Leu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leu;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lmh2;Lz84;)V
    .locals 89

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v1, 0x4012666666666666L    # 4.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0xda

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v2, 0x152

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v4, 0x96

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v18, 0x10

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v20, 0xaa

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0xc0

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x12

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x1a

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v20, 0x6

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v20, 0x132

    move-object/from16 v26, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v20, v12

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v28, v13

    iget-wide v12, v11, Lz84;->b:D

    move-wide/from16 v30, v12

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v32, v13

    const/4 v13, 0x2

    move-object/from16 v33, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v34, v15

    invoke-virtual {v11, v12, v13}, Lz84;->d(II)Ljc5;

    move-result-object v15

    invoke-virtual {v11, v12, v12}, Lz84;->d(II)Ljc5;

    move-result-object v13

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static {v15, v4, v5}, Lhd1;->e(Ljc5;D)D

    move-result-wide v38

    invoke-static {v13, v4, v5}, Lhd1;->e(Ljc5;D)D

    move-result-wide v40

    move-wide/from16 v42, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v4, v11, Lz84;->a:I

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    if-ne v4, v12, :cond_0

    move-object/from16 v46, v13

    invoke-virtual {v11, v12}, Lz84;->e(I)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x2

    invoke-static {v13, v12}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    if-eqz v48, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljc5;

    invoke-virtual/range {v48 .. v48}, Ljc5;->a()I

    move-result v48

    add-int v13, v48, v13

    invoke-static {v13}, Lz84;->a(I)D

    move-result-wide v48

    move-object/from16 v50, v12

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v50

    goto :goto_0

    :cond_0
    move-object/from16 v46, v13

    const/4 v12, 0x2

    if-ne v4, v12, :cond_1

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v12, 0x3

    if-lt v4, v12, :cond_2

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const/16 v12, 0xaf

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xec

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v48, 0x9a

    move-object/from16 v49, v5

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v13, v5, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v12, 0xa1620

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v0, v5, v12}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v3, v2, v6, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v12, 0x3a2896

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v13

    invoke-virtual {v0, v5, v13}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v8, v2, v6, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v5, 0x15c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move/from16 v48, v12

    move-object/from16 v12, v36

    invoke-static {v5, v14, v3, v12, v13}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0x6a4de0

    const v13, 0x5639c4

    invoke-static {v0, v2, v5, v13, v3}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v50, 0x403a000000000000L    # 26.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v50, 0x4032000000000000L    # 18.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v50, 0x404a000000000000L    # 52.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v36, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    add-double v5, v52, v5

    move-object/from16 v54, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide/high16 v55, 0x4044000000000000L    # 40.0

    add-double v5, v5, v55

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    add-double v52, v52, v55

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v13, v3, v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const v5, 0x7a60ea

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v3, v54

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    if-lt v4, v3, :cond_4

    sub-double v12, v30, v40

    goto :goto_3

    :cond_4
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    :goto_3
    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v28

    invoke-static {v2, v5, v7, v3, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v53, 0x2e1f80

    invoke-static/range {v53 .. v53}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v6, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v5, v37

    invoke-static {v2, v5, v7, v3, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v6, 0x14c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v54, 0x3fb999999999999aL    # 0.1

    move/from16 v37, v4

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v54, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v34

    invoke-static {v6, v5, v9, v3, v4}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x4b33b0

    const v6, 0x3f2a9e

    invoke-static {v0, v2, v4, v6, v3}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/16 v2, 0x0

    move-object/from16 v34, v10

    move-wide/from16 v10, v30

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v30

    const-wide v55, 0x3fe999999999999aL    # 0.8

    div-double v2, v30, v55

    double-to-int v2, v2

    const/4 v3, 0x0

    :goto_4
    move-object/from16 v30, v5

    move-wide/from16 v55, v10

    const/16 v10, 0x9

    if-ge v3, v10, :cond_9

    mul-int/lit8 v10, v3, 0x20

    int-to-double v4, v10

    const-wide v63, 0x4047800000000000L    # 47.0

    add-double v4, v4, v63

    add-int/lit8 v6, v3, 0x9

    const/16 v44, 0x3

    rem-int/lit8 v10, v2, 0x3

    sub-int/2addr v6, v10

    rem-int/lit8 v6, v6, 0x3

    if-nez v6, :cond_5

    const/4 v6, 0x1

    :goto_5
    move-wide/from16 v63, v12

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    int-to-double v11, v3

    const-wide v65, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v11, v11, v65

    cmpl-double v10, v63, v11

    if-lez v10, :cond_6

    cmpg-double v10, v63, v16

    if-gez v10, :cond_6

    const/4 v10, 0x1

    goto :goto_7

    :cond_6
    move v10, v6

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x401999999999999aL    # 6.4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v6, v1, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    move/from16 v11, v53

    invoke-static {v4, v5, v11, v6, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v12, v20

    invoke-static {v6, v1, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    move-object/from16 v20, v1

    move-object v1, v0

    if-eqz v10, :cond_7

    const v0, 0xffd25a

    :goto_8
    move/from16 v31, v3

    move-wide v3, v4

    move/from16 v53, v11

    move-object/from16 v11, v28

    move/from16 v13, v37

    move-object/from16 v37, v54

    move/from16 v28, v2

    move-object v2, v6

    const-wide v5, 0x3ff999999999999aL    # 1.6

    goto :goto_9

    :cond_7
    const v0, 0x8c74f0

    goto :goto_8

    :goto_9
    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-wide/from16 v61, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x402e666666666666L    # 15.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v10, :cond_8

    const-wide v4, 0x3feb333333333333L    # 0.85

    move-object/from16 v10, v26

    move/from16 v26, v13

    move-object v13, v7

    move-wide v6, v4

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v5, v27

    move-object/from16 v4, v45

    goto :goto_b

    :cond_8
    move-object/from16 v10, v26

    move/from16 v26, v13

    move-object v13, v7

    const-wide v6, 0x3fd999999999999aL    # 0.4

    goto :goto_a

    :goto_b
    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    add-int/lit8 v3, v31, 0x1

    move-object/from16 v0, p0

    move-object/from16 v45, v4

    move-object/from16 v27, v5

    move-object v7, v13

    move-object/from16 v1, v20

    move/from16 v2, v28

    move-object/from16 v5, v30

    move-object/from16 v54, v37

    move-object/from16 v28, v11

    move-object/from16 v20, v12

    move/from16 v37, v26

    move-wide/from16 v12, v63

    move-object/from16 v26, v10

    move-wide/from16 v10, v55

    goto/16 :goto_4

    :cond_9
    move-object v13, v7

    move-object/from16 v12, v20

    move-object/from16 v10, v26

    move-object/from16 v5, v27

    move-object/from16 v11, v28

    move/from16 v26, v37

    move-object/from16 v4, v45

    move-object/from16 v37, v54

    const v27, 0xffd25a

    const-wide v61, 0x3ff999999999999aL    # 1.6

    const/4 v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-object/from16 v2, v52

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v11, v19

    move-object/from16 v8, v21

    move/from16 v71, v26

    move-object/from16 v69, v30

    move-object/from16 v3, v34

    move-object/from16 v70, v36

    move-object/from16 v12, v37

    move-object/from16 v1, v52

    move-object v13, v5

    move-object/from16 v19, v15

    move-object v5, v0

    move-object v15, v4

    move-object/from16 v4, v32

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x13a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v1, v2, v3, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v7, 0x2a1d78

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lcv4;

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    invoke-direct {v1, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4074200000000000L    # 322.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v24, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4064000000000000L    # 160.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v30, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v24, 0x4004cccccccccccdL    # 2.6

    if-eqz v1, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0x1a1260

    move-object/from16 v1, p0

    move-wide/from16 v5, v61

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double v30, v30, v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v24, 0x400999999999999aL    # 3.2

    move-wide/from16 v30, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v4, v2, v15, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v48 .. v48}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_a
    const/16 v1, 0x116

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x6e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v8, v1, v2, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe1524

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v1, v4}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v11, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v14, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v5, 0x4a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xa2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const-wide v4, 0x3fa1eb851eb851ecL    # 0.035

    const v11, 0xffffff

    invoke-static {v11, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    const/16 v2, 0xce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x6c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v10, v6, v3, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x1b2540

    invoke-static {v4, v1, v3, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v10, v3, v12, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x2a3a5e

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual/range {v19 .. v19}, Ljc5;->a()I

    move-result v2

    move-object/from16 v14, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v14, v4, v3, v2}, Lz84;->b(III)Lg65;

    move-result-object v2

    move-object/from16 v3, v19

    iget-object v3, v3, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v19, 0x30

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x58

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v30, 0x402b000000000000L    # 13.5

    move-object v6, v4

    move-object v4, v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v8, v9

    move-object/from16 v26, v10

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-object/from16 v21, v6

    const v6, 0xffffff

    move/from16 v36, v7

    const v7, 0xffd25a

    move-object/from16 v37, v8

    sget-object v8, Lqt7;->b:Lqt7;

    move-object/from16 v75, v16

    move-object/from16 v78, v21

    move-object/from16 v73, v26

    move-object/from16 v77, v32

    move-object/from16 v76, v33

    move-object/from16 v72, v34

    move-object/from16 v74, v37

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    invoke-virtual/range {v46 .. v46}, Ljc5;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-virtual {v14, v3, v1, v0}, Lz84;->b(III)Lg65;

    move-result-object v0

    move-object/from16 v2, v46

    iget-object v2, v2, Ljc5;->a:Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x7c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move/from16 v29, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    sget-object v0, Leu;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v0, v29

    move v3, v0

    move v6, v3

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v19, 0x4

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    const-wide v32, 0x400199999999999aL    # 2.2

    const v8, 0xff5a52

    const-wide v59, 0x400921fb54442d18L    # Math.PI

    if-eqz v1, :cond_15

    add-int/lit8 v21, v3, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v3, v3, 0x17

    int-to-double v2, v3

    const-wide/high16 v45, 0x406b000000000000L    # 216.0

    add-double v79, v2, v45

    int-to-double v2, v1

    const-wide v45, 0x3fd147ae147ae148L    # 0.27

    mul-double v45, v45, v2

    const/16 v2, 0x64

    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    const-wide v63, 0x4062c00000000000L    # 150.0

    if-le v1, v2, :cond_d

    const/4 v2, 0x1

    invoke-virtual {v14, v2, v6}, Lz84;->d(II)Ljc5;

    move-result-object v3

    invoke-virtual {v3}, Ljc5;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v14, v2, v0, v4}, Lz84;->b(III)Lg65;

    move-result-object v26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int v34, v4, v0

    move v0, v1

    move v4, v2

    invoke-static/range {v34 .. v34}, Lz84;->a(I)D

    move-result-wide v1

    const/4 v5, 0x1

    move-object/from16 v37, v3

    move/from16 v54, v4

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    move-object v7, v14

    move v14, v0

    move-object v0, v7

    move-object/from16 v7, v37

    move/from16 v9, v54

    const-wide v65, 0x3fd3333333333333L    # 0.3

    move-object/from16 v54, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v81

    move/from16 v0, v71

    if-ne v0, v9, :cond_b

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double/2addr v3, v1

    sub-double v57, v55, v1

    sub-double/2addr v3, v1

    div-double v1, v57, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v57

    const-wide v61, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v57 .. v62}, Lcf0;->v(DDD)D

    move-result-wide v1

    :goto_e
    const/4 v5, 0x2

    goto :goto_f

    :cond_b
    const-wide/16 v3, 0x0

    move-wide v1, v3

    goto :goto_e

    :goto_f
    if-ne v0, v5, :cond_c

    int-to-double v1, v6

    const-wide v57, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v1, v1, v57

    add-double v1, v1, v38

    add-double v57, v1, v65

    sub-double v61, v55, v1

    sub-double v57, v57, v1

    div-double v1, v61, v57

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v57

    const-wide v61, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v57 .. v62}, Lcf0;->v(DDD)D

    move-result-wide v1

    :cond_c
    move-wide/from16 v57, v1

    add-double v1, v11, v57

    mul-double v1, v1, v45

    sub-double v1, v63, v1

    move v10, v8

    sget-object v8, Lqt7;->b:Lqt7;

    move-object/from16 v3, v23

    invoke-static {v3, v8}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v4

    invoke-static {v7, v4}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v59

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    add-double v61, v79, v50

    div-double v59, v59, v52

    sub-double v61, v61, v59

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v59, 0x4026000000000000L    # 11.0

    sub-double v1, v1, v59

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const v7, 0xffd25a

    move/from16 v23, v9

    move v2, v10

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move/from16 v48, v6

    const v6, 0xffd25a

    move-object/from16 v35, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move/from16 v26, v23

    move/from16 v23, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v5

    move-object v5, v3

    move-object/from16 v3, v35

    move/from16 v87, v0

    const/16 v35, 0x2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v8, v5

    add-int/lit8 v6, v48, 0x1

    move-wide/from16 v2, v57

    move-wide/from16 v9, v81

    :goto_10
    move/from16 v48, v6

    goto :goto_11

    :cond_d
    move-object/from16 v11, v23

    move/from16 v23, v8

    move-object v8, v11

    move v14, v1

    move-object/from16 v54, v12

    move/from16 v87, v71

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/16 v26, 0x1

    const/16 v35, 0x2

    move/from16 v34, v0

    const-wide/16 v2, 0x0

    const-wide/16 v9, 0x0

    goto :goto_10

    :goto_11
    add-double v4, v11, v2

    mul-double v2, v4, v45

    const v6, 0x34406a

    const v7, 0x5c6c98

    const v5, 0x46557f

    move-object/from16 v4, p0

    move-wide/from16 v0, v79

    invoke-static/range {v0 .. v7}, Leu;->b(DDLmh2;III)V

    move-object v0, v4

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v9, v4

    if-lez v1, :cond_e

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v83

    const v85, 0xe0a020

    const v86, 0xffe9a8

    const v84, 0xffd25a

    move-wide/from16 v81, v2

    invoke-static/range {v79 .. v86}, Leu;->b(DDLmh2;III)V

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    add-double v4, v79, v52

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sub-double v5, v63, v2

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    add-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    sub-double/2addr v2, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v32, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5, v6, v2, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v3, 0x3fe199999999999aL    # 0.55

    const v5, 0xffffff

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :goto_12
    const/16 v1, 0xc8

    goto :goto_13

    :cond_e
    const-wide/16 v9, 0x0

    goto :goto_12

    :goto_13
    if-ne v14, v1, :cond_14

    move/from16 v2, v87

    const/4 v3, 0x3

    if-lt v2, v3, :cond_13

    add-double v79, v79, v50

    sub-double v63, v63, v45

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    sub-double v4, v63, v4

    sub-double v6, v55, v40

    const-wide v32, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v32, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    cmpg-double v32, v6, v9

    if-gtz v32, :cond_f

    goto/16 :goto_18

    :cond_f
    const-wide v32, 0x3fd0a3d70a3d70a4L    # 0.26

    cmpg-double v37, v6, v32

    if-gez v37, :cond_10

    div-double v44, v6, v32

    mul-double v44, v44, v44

    sub-double v44, v11, v44

    const-wide/high16 v52, -0x3fbc000000000000L    # -40.0

    mul-double v44, v44, v52

    :goto_14
    move-wide/from16 v52, v11

    goto :goto_15

    :cond_10
    move-wide/from16 v44, v9

    goto :goto_14

    :goto_15
    sub-double v11, v6, v32

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v59

    cmpl-double v6, v6, v32

    if-lez v6, :cond_11

    const-wide v61, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/high16 v57, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v57 .. v62}, Lj12;->a(DDD)D

    move-result-wide v61

    const-wide/high16 v57, 0x4030000000000000L    # 16.0

    invoke-static/range {v57 .. v62}, Lhd1;->b(DDD)D

    move-result-wide v6

    goto :goto_16

    :cond_11
    move-wide v6, v9

    :goto_16
    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    add-double v11, v11, v44

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v12, v78

    invoke-static {v12, v13, v11}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v11

    add-double v32, v52, v6

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sub-double v6, v52, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v67, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v11, v3, v6, v7, v9}, Ljt1;->r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    sub-double v9, v79, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sub-double v30, v4, v30

    move-wide/from16 v32, v6

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v37, v2

    move-object/from16 v12, v22

    move-object/from16 v2, v74

    invoke-static {v11, v6, v2, v7, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0xe0a020

    invoke-static {v9, v10, v7, v6, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v57

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    sub-double v9, v79, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    sub-double v10, v4, v10

    move-wide/from16 v45, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v9, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v58

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    sub-double v52, v79, v6

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sub-double v52, v4, v32

    move-wide/from16 v59, v6

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v9, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v22, v8

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    invoke-static {v4, v5, v8, v9, v7}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v7

    add-double v8, v79, v59

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v64, v4

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v61

    add-double v4, v79, v45

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v81, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v62

    add-double v4, v79, v32

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v32, v4

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v63

    move-object/from16 v59, v6

    move-object/from16 v60, v7

    filled-new-array/range {v57 .. v63}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    move/from16 v4, v27

    invoke-static {v8, v9, v4, v2, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static/range {v81 .. v82}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    add-double v7, v79, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v2, v5, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const v5, 0xf2b53c

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    invoke-static {v6, v7, v5, v2, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, -0x3fcf000000000000L    # -17.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v6, v79, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    add-double v6, v64, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v4, 0xffd25a

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_17

    :cond_12
    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    sub-double v4, v64, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_13
    :goto_18
    move/from16 v37, v2

    move-wide/from16 v67, v9

    move-object/from16 v12, v22

    :goto_19
    move-object/from16 v22, v8

    goto :goto_1a

    :cond_14
    move-wide/from16 v67, v9

    move-object/from16 v12, v22

    move/from16 v37, v87

    goto :goto_19

    :goto_1a
    move-object/from16 v14, p1

    move/from16 v3, v21

    move-object/from16 v23, v22

    move/from16 v0, v34

    move/from16 v71, v37

    move/from16 v6, v48

    const v11, 0xffffff

    const v27, 0xffd25a

    move-object/from16 v22, v12

    move-object/from16 v12, v54

    goto/16 :goto_d

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v54, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v23

    const/16 v1, 0xc8

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    const-wide v65, 0x3fd3333333333333L    # 0.3

    const-wide/16 v67, 0x0

    move/from16 v23, v8

    const/16 v2, 0xd2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x405ec00000000000L    # 123.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-static {v4, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    const v5, 0xffffff

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v3

    const-wide v5, 0x3ff6666666666666L    # 1.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v9, v77

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v2, v3, v5, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v2, 0x405b400000000000L    # 109.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v10, v54

    move-object/from16 v6, v69

    invoke-static {v4, v5, v10, v6, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v11, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v2, v3, v11, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0x128

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v7, 0x405c200000000000L    # 112.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide/high16 v7, 0x405d000000000000L    # 116.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const-wide v3, 0x401e666666666666L    # 7.6

    move/from16 v14, v23

    invoke-static {v3, v4, v14, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v15

    const/16 v2, 0xca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xcb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x13e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xb0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x48

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 p1, v15

    move/from16 v16, v29

    move-wide/from16 v14, v67

    move-wide/from16 v50, v14

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_18

    add-int/lit8 v17, v16, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    sub-double v46, v55, v34

    cmpg-double v21, v46, v67

    if-lez v21, :cond_17

    rem-int/lit8 v16, v16, 0x2

    if-nez v16, :cond_16

    move/from16 v1, v18

    :goto_1c
    move/from16 v21, v11

    move-object/from16 v16, v12

    goto :goto_1d

    :cond_16
    const/16 v16, -0x10

    move/from16 v1, v16

    goto :goto_1c

    :goto_1d
    int-to-double v11, v1

    const-wide/high16 v44, -0x3fec000000000000L    # -5.0

    move-wide/from16 v48, v11

    invoke-static/range {v44 .. v49}, Lj12;->a(DDD)D

    move-result-wide v48

    const-wide/high16 v44, 0x402e000000000000L    # 15.0

    invoke-static/range {v44 .. v51}, Lcf0;->C(DDDD)D

    move-result-wide v50

    sub-double v11, v34, v42

    const-wide v38, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v34, v34, v38

    sub-double v38, v55, v11

    sub-double v34, v34, v11

    div-double v11, v38, v34

    move-object/from16 v69, v6

    move-object v1, v7

    move-wide/from16 v6, v67

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v6, v52

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v57

    const-wide/high16 v61, 0x4008000000000000L    # 3.0

    invoke-static/range {v57 .. v62}, Lcf0;->v(DDD)D

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-object/from16 v12, v16

    move/from16 v16, v17

    move/from16 v11, v21

    move-object/from16 v6, v69

    const-wide/16 v67, 0x0

    move-object v7, v1

    const/16 v1, 0xc8

    goto :goto_1b

    :cond_17
    move-object/from16 v69, v6

    move-object v1, v7

    move/from16 v21, v11

    move-object/from16 v16, v12

    move-wide/from16 v11, v50

    move-object/from16 v12, v16

    move/from16 v16, v17

    move/from16 v11, v21

    const/16 v1, 0xc8

    const-wide/16 v67, 0x0

    goto/16 :goto_1b

    :cond_18
    move-object/from16 v69, v6

    move-object v1, v7

    move/from16 v21, v11

    move-object/from16 v16, v12

    move-wide/from16 v11, v50

    const/16 v6, 0x26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x4b33b0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v6

    const v6, 0x7357e6

    move-wide/from16 v18, v14

    move-object/from16 v15, v17

    const/16 v37, 0xc8

    const-wide/16 v67, 0x0

    move-object v14, v2

    move-object v2, v5

    move-object/from16 v17, v13

    move-object/from16 v5, v22

    move-object v13, v1

    move-object/from16 v1, v69

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object v8, v5

    move-object/from16 v7, v16

    invoke-static {v1, v2, v3, v9, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v4, 0xcd

    const v5, 0x8c74f0

    invoke-static {v5, v0, v3, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v13, v3, v4, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    move-object/from16 v3, v20

    invoke-static {v13, v15, v8, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x1a1260

    invoke-static {v11, v12, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3, v13, v14}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    invoke-static {v13, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v5, 0x43

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xbc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v4, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljt1;->n(I)I

    move-result v5

    sget-object v6, Lfy1;->a:Lfy1;

    move-object/from16 v11, v76

    invoke-static {v3, v4, v5, v11, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v4, 0x4052600000000000L    # 73.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xc9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v5, 0x45

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v11, 0xbe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v4, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    const v5, 0xa9b4c4

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-static {v3, v4, v5, v10, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v4, 0x42

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xb6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v5, 0x4d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v5, v6, v10, v11, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xd9382f

    const v14, 0xff5a52

    invoke-static {v3, v4, v14, v6, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v4, 0x3e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const-wide v4, 0x4066300000000000L    # 177.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    const/16 v4, -0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-wide v44, 0x3fe3333333333333L    # 0.6

    move-object/from16 v38, v3

    invoke-static/range {v38 .. v45}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/16 v3, 0xba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v28

    move-object/from16 v10, v73

    move-object/from16 v11, v75

    invoke-static {v10, v3, v4, v11, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v4, 0xab

    move/from16 v10, v36

    invoke-static {v10, v0, v3, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v12, v70

    move-object/from16 v6, v72

    invoke-static {v3, v12, v5, v6, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xffd25a

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v12, v9, v6, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe8a820

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lpf7;

    const-wide v5, 0x406fc00000000000L    # 254.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0xc98a12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v4, 0x4072600000000000L    # 294.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v5, 0x4fe3f0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x1e9ad6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v12, v29

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v5, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v12, :cond_19

    move-wide/from16 v20, v18

    goto :goto_1f

    :cond_19
    move-wide/from16 v20, v67

    :goto_1f
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v22, 0x4023000000000000L    # 9.5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v15, v1, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static {v3, v4, v10, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v12, p1

    invoke-static {v5, v6, v8, v12}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move v0, v2

    move-object v2, v5

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v5

    move-object/from16 v88, v1

    move v1, v0

    move-object/from16 v0, v88

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x4068800000000000L    # 196.0

    add-double v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sub-double v22, v30, v20

    move-wide/from16 v24, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v17

    invoke-static {v2, v10, v11, v5, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v3, v4, v1, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v8, v12}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    move-object v1, v0

    move v0, v14

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4068400000000000L    # 194.0

    add-double v2, v2, v20

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400b333333333333L    # 3.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v22, v7

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v7, v4

    move v12, v13

    move-object/from16 v1, v69

    const v10, 0x2a1d78

    goto/16 :goto_1e

    :cond_1a
    return-void
.end method

.method public static final b(DDLmh2;III)V
    .locals 20

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4062c00000000000L    # 150.0

    sub-double v8, v6, p2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v5, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    add-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    sub-double v13, v8, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v12, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v16, 0x4062600000000000L    # 147.0

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v15, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v7, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v5, v12, v6, v7}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v5

    move/from16 v6, p6

    invoke-static {v0, v1, v6, v5, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v5, v6, v7, v3}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    move/from16 v4, p7

    invoke-static {v0, v1, v4, v3, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1, v3, v4, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static/range {p5 .. p5}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.class public abstract Lc70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(La32;Lhw4;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, La32;->w(Lhw4;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw4;

    :try_start_1
    invoke-virtual {p0, v1}, La32;->B(Lhw4;)Lt22;

    move-result-object v2

    iget-boolean v2, v2, Lt22;->b:Z

    if-eqz v2, :cond_1

    invoke-static {p0, v1}, Lc70;->A(La32;Lhw4;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, La32;->k(Lhw4;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0

    :catch_1
    return-void
.end method

.method public static B(Lmh2;Lz84;)V
    .locals 89

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v5, 0x96

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xd4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v9, 0x28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v1, Lz84;->a:I

    const/16 v9, 0xf

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v9, 0xce

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v27, 0x4003333333333333L    # 2.4

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x3

    move-wide/from16 v37, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v13

    iget-wide v12, v1, Lz84;->b:D

    const/16 v17, 0xaf

    move-object/from16 v29, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v17, 0xec

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v17, 0xa0

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide/from16 v22, v12

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v8, v9, v13}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v12, 0xa1620

    const/4 v8, 0x0

    invoke-static {v12, v0, v4, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v25, 0x15e

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v26, 0xe8

    move-object/from16 v47, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v42, v13

    const/16 v26, 0x16

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v30, v15

    invoke-static {v4, v12, v8, v3, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v15

    const v31, 0x1e0d1a

    move-object/from16 v32, v12

    invoke-static/range {v31 .. v31}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v0, v15, v12}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v4, v8, v3, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v12, 0x3b2340

    const/4 v15, 0x0

    invoke-static {v12, v0, v3, v3, v15}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v0

    const/16 v3, 0x8

    move/from16 v12, v25

    invoke-static {v3, v12}, Lfr4;->Q0(II)Lg13;

    move-result-object v15

    const/16 v12, 0x1c

    invoke-static {v12, v15}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v12

    iget v15, v12, Le13;->a:I

    move/from16 p0, v3

    iget v3, v12, Le13;->b:I

    iget v12, v12, Le13;->c:I

    if-lez v12, :cond_0

    if-le v15, v3, :cond_1

    :cond_0
    if-gez v12, :cond_2

    if-gt v3, v15, :cond_2

    :cond_1
    move/from16 v31, v12

    :goto_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v33, 0xc6

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v4, v7, v2, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v12, 0x432748

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v0, v2, v12}, Lmh2;->i(Lpv;I)V

    if-eq v15, v3, :cond_3

    add-int v15, v15, v31

    move-object/from16 v2, v34

    goto :goto_0

    :cond_2
    move-object/from16 v34, v2

    :cond_3
    const/16 v2, 0xc4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v8, v14, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xc98247

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v6, v8, v11, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x99582b

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    move/from16 v2, v26

    const/16 v12, 0x15e

    invoke-static {v2, v12}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3, v2}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v2

    iget v3, v2, Le13;->a:I

    iget v12, v2, Le13;->b:I

    iget v2, v2, Le13;->c:I

    if-lez v2, :cond_4

    if-le v3, v12, :cond_5

    :cond_4
    if-gez v2, :cond_6

    if-gt v12, v3, :cond_6

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v25, 0xd6

    move/from16 v26, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2, v9, v13, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v15, 0x8a4d24

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v15

    invoke-virtual {v0, v2, v15}, Lmh2;->i(Lpv;I)V

    if-eq v3, v12, :cond_6

    add-int v3, v3, v26

    move/from16 v2, v26

    goto :goto_1

    :cond_6
    invoke-static {v4, v6, v8, v10, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe09a5c

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v1}, Lhr4;->b0(Lz84;)I

    move-result v2

    invoke-virtual {v1, v2}, Lz84;->e(I)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/16 v13, 0xa

    const/4 v15, 0x1

    if-le v2, v15, :cond_7

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v1, v8}, Lz84;->e(I)Ljava/util/List;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc5;

    invoke-virtual {v8}, Ljc5;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v12, Lfy1;->a:Lfy1;

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    move-object/from16 v31, v11

    sget-object v11, Ld65;->a:Ld65;

    if-eqz v26, :cond_a

    add-int/lit8 v26, v13, 0x1

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljc5;

    move-object/from16 v35, v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    if-ge v13, v9, :cond_9

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v33 .. v33}, Ljc5;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual/range {v33 .. v33}, Ljc5;->a()I

    move-result v9

    invoke-virtual {v1, v2, v15, v9}, Lz84;->b(III)Lg65;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v33 .. v33}, Ljc5;->a()I

    move-result v9

    add-int/2addr v15, v9

    :goto_4
    move/from16 v13, v26

    move-object/from16 v11, v31

    move-object/from16 v9, v35

    goto :goto_3

    :cond_a
    move-object/from16 v35, v9

    invoke-static {v15}, Lz84;->a(I)D

    move-result-wide v12

    move-object v9, v11

    move-wide/from16 v25, v12

    const-wide v11, 0x3fb999999999999aL    # 0.1

    add-double v53, v25, v11

    const/4 v13, 0x2

    invoke-static {v3, v13}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc5;

    invoke-virtual {v12}, Ljc5;->c()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xa

    invoke-static {v13, v12}, Lwp6;->v0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v33, v3

    const/4 v3, 0x5

    if-le v13, v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_7

    :cond_c
    move-object/from16 v33, v3

    const/4 v3, 0x5

    :goto_6
    const/4 v12, 0x0

    :goto_7
    add-int/2addr v11, v12

    move-object/from16 v3, v33

    const/4 v13, 0x2

    goto :goto_5

    :cond_d
    move-object/from16 v33, v3

    const/4 v3, 0x5

    int-to-double v11, v11

    const-wide v51, 0x3faeb851eb851eb8L    # 0.06

    const-wide v55, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v49, v11

    invoke-static/range {v49 .. v56}, Lu10;->s(DDDD)D

    move-result-wide v11

    move-wide/from16 v57, v53

    const/16 v13, 0x3e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0xe2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v14, v15, v5, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    move-object/from16 v44, v4

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    move-wide/from16 v39, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v11, v12, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v3

    const/16 v4, 0x126

    const v13, 0x7e4c24

    invoke-static {v13, v0, v3, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v45, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v3, v4, v15, v5, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xc98b4f

    const v5, 0xb27641

    invoke-static {v0, v7, v4, v5, v3}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v3, 0x56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v8

    const/16 v48, 0xa

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, -0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v11, 0x3fd3333333333333L    # 0.3

    move-object/from16 v62, v4

    move-object/from16 v61, v6

    move-object/from16 v63, v9

    move-object/from16 v9, v18

    move-wide/from16 v53, v22

    move-object/from16 v59, v31

    move-object/from16 v13, v32

    move-object/from16 v60, v35

    const/4 v15, 0x0

    const-wide/16 v49, 0x0

    move-object v6, v3

    move-object/from16 v32, v10

    move-wide/from16 v3, v39

    move-object v10, v5

    move-object v5, v0

    move-object/from16 v0, v19

    invoke-static/range {v5 .. v12}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v8, v9

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x82

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, v34

    invoke-static {v9, v6, v0, v7, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0x1c1d26

    invoke-static {v7, v5, v6, v6, v15}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v6

    move v7, v15

    :goto_8
    const/16 v10, 0xd

    if-ge v7, v10, :cond_e

    int-to-double v10, v7

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    mul-double v10, v10, v17

    const-wide v17, 0x404b800000000000L    # 55.0

    add-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x3ff999999999999aL    # 1.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v12, v44

    invoke-static {v9, v10, v0, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v11, 0x262836

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v11

    invoke-virtual {v6, v10, v11}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v12, v44

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lz84;->e(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v15

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc5;

    invoke-virtual {v11}, Ljc5;->a()I

    move-result v11

    add-int/2addr v9, v11

    goto :goto_9

    :cond_f
    move/from16 v11, v30

    if-le v11, v7, :cond_10

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    goto :goto_a

    :cond_10
    if-ne v11, v7, :cond_11

    invoke-static {v9}, Lz84;->a(I)D

    move-result-wide v6

    sub-double v17, v53, v6

    goto :goto_a

    :cond_11
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    :goto_a
    invoke-static {v1, v3, v4}, Lc70;->C(Lz84;D)D

    move-result-wide v6

    move v9, v15

    :goto_b
    const-wide v39, 0x3ff4cccccccccccdL    # 1.3

    const-wide v30, 0x3fe999999999999aL    # 0.8

    const/16 v15, 0x1a

    const-wide v66, 0x3ff199999999999aL    # 1.1

    move/from16 v34, v11

    if-ge v9, v15, :cond_1a

    const/16 v15, 0xd

    if-ge v9, v15, :cond_12

    const/16 v19, 0x1

    goto :goto_c

    :cond_12
    const/16 v19, 0x0

    :goto_c
    const-wide/high16 v22, 0x402f000000000000L    # 15.5

    const-wide/high16 v24, 0x4054000000000000L    # 80.0

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    if-eqz v19, :cond_13

    int-to-double v10, v9

    :goto_d
    mul-double v10, v10, v22

    add-double v10, v10, v24

    goto :goto_e

    :cond_13
    rsub-int/lit8 v10, v9, 0x19

    int-to-double v10, v10

    goto :goto_d

    :goto_e
    if-eqz v19, :cond_14

    const-wide v19, 0x4046800000000000L    # 45.0

    :goto_f
    move-wide/from16 v22, v6

    goto :goto_10

    :cond_14
    const-wide v19, 0x4067200000000000L    # 185.0

    goto :goto_f

    :goto_10
    int-to-double v6, v9

    const-wide v24, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v24, v24, v6

    cmpl-double v24, v17, v24

    if-ltz v24, :cond_15

    const/16 v24, 0x1

    goto :goto_11

    :cond_15
    const/16 v24, 0x0

    :goto_11
    cmpl-double v25, v22, v49

    if-ltz v25, :cond_16

    cmpg-double v25, v22, v30

    if-gez v25, :cond_16

    const-wide v25, 0x3fe6666666666666L    # 0.7

    div-double v25, v22, v25

    const-wide/high16 v30, 0x403c000000000000L    # 28.0

    mul-double v25, v25, v30

    sub-double v25, v25, v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v39

    if-gez v6, :cond_16

    const/4 v6, 0x1

    goto :goto_12

    :cond_16
    const/4 v6, 0x0

    :goto_12
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v30, 0x4010cccccccccccdL    # 4.2

    move/from16 v26, v6

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v15, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0x7e4c24

    invoke-static {v10, v11, v7, v6, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v30, 0x400999999999999aL    # 3.2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v15, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    if-nez v24, :cond_17

    const v7, 0x8f6a3e

    goto :goto_13

    :cond_17
    if-eqz v26, :cond_18

    const v7, 0xc9a35a

    goto :goto_13

    :cond_18
    const v7, 0xffe9a8

    :goto_13
    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    if-eqz v24, :cond_19

    if-nez v26, :cond_19

    sub-double v10, v10, v76

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sub-double v19, v19, v66

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v7, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const-wide v10, 0x3feb333333333333L    # 0.85

    const v7, 0xffffff

    invoke-static {v7, v10, v11}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    :cond_19
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v6, v22

    move/from16 v11, v34

    const/16 v10, 0xd

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_1a
    move/from16 v41, v15

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v10, v49

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v16, v5

    const/16 v17, 0x5a

    const-wide/high16 v78, 0x402e000000000000L    # 15.0

    const-wide v68, 0x4007333333333333L    # 2.9

    const-wide/high16 v18, 0x4043000000000000L    # 38.0

    const-wide v22, 0x4053800000000000L    # 78.0

    if-eqz v15, :cond_28

    add-int/lit8 v15, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Ljc5;

    move-object/from16 v80, v8

    move/from16 v43, v9

    int-to-double v8, v7

    mul-double v8, v8, v18

    add-double v8, v8, v22

    move-object/from16 v44, v6

    move-object/from16 v6, v61

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lg65;

    move-wide/from16 v81, v8

    iget-object v8, v5, Ljc5;->a:Ljava/util/ArrayList;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v81 .. v82}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    sget-object v24, Lqt7;->b:Lqt7;

    const-wide v25, 0x3fc999999999999aL    # 0.2

    const v22, 0xf4f1e8

    const v23, 0xffd25a

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v26}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-result-wide v8

    move-wide/from16 v87, v8

    move-object/from16 v8, v16

    move-wide/from16 v16, v87

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    const/4 v9, 0x2

    if-ne v7, v9, :cond_1b

    move-wide/from16 v10, v16

    :cond_1b
    invoke-virtual/range {v20 .. v20}, Ljc5;->c()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v18, v10

    const/16 v10, 0xa

    invoke-static {v10, v9}, Lwp6;->v0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x5

    if-gt v10, v11, :cond_1c

    const/4 v10, 0x2

    if-lt v7, v10, :cond_1d

    :cond_1c
    move/from16 v74, v2

    move-object/from16 v83, v6

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move/from16 v84, v34

    move-object/from16 v26, v62

    goto/16 :goto_1e

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v11, v43

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_27

    move/from16 v21, v9

    move-object/from16 v9, v62

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual/range {v20 .. v20}, Ljc5;->a()I

    move-result v23

    add-int v23, v23, v22

    invoke-static/range {v23 .. v23}, Lz84;->a(I)D

    move-result-wide v22

    add-double v22, v22, v45

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    int-to-double v12, v10

    const-wide v61, 0x3fb47ae147ae147bL    # 0.08

    mul-double v61, v61, v12

    add-double v61, v61, v22

    move-object/from16 v26, v9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v83, v6

    move-object/from16 v6, v63

    invoke-static {v9, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    move/from16 v9, v34

    if-le v9, v2, :cond_1e

    move/from16 v84, v9

    move-object/from16 v63, v6

    move/from16 v34, v7

    move/from16 v22, v10

    move-wide/from16 v9, v76

    goto :goto_16

    :cond_1e
    if-ge v9, v2, :cond_1f

    move-object/from16 v63, v6

    move/from16 v34, v7

    move/from16 v84, v9

    move/from16 v22, v10

    move-wide/from16 v6, v49

    move-wide/from16 v9, v76

    goto :goto_17

    :cond_1f
    const-wide v22, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v22, v61, v22

    sub-double v70, v53, v61

    sub-double v22, v22, v61

    move-object/from16 v63, v6

    move/from16 v34, v7

    div-double v6, v70, v22

    move/from16 v84, v9

    move/from16 v22, v10

    move-wide/from16 v9, v49

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-wide/from16 v9, v76

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_17

    :cond_20
    move/from16 v84, v34

    move-object/from16 v63, v6

    move/from16 v22, v10

    move-wide/from16 v9, v76

    move/from16 v34, v7

    :goto_16
    move-wide v6, v9

    :goto_17
    cmpl-double v23, v6, v9

    if-ltz v23, :cond_21

    move-wide/from16 v61, v6

    move-wide v6, v9

    move-wide/from16 v85, v12

    :goto_18
    move-wide v12, v6

    :goto_19
    move-wide/from16 v9, v57

    goto :goto_1a

    :cond_21
    const-wide v70, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v70, v61, v70

    sub-double v72, v53, v61

    sub-double v70, v70, v61

    move-wide/from16 v61, v6

    div-double v6, v72, v70

    move-wide/from16 v85, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpg-double v23, v6, v12

    if-gtz v23, :cond_22

    move-wide v12, v9

    const-wide/16 v6, 0x0

    goto :goto_19

    :cond_22
    cmpl-double v12, v6, v9

    if-ltz v12, :cond_23

    move-wide v6, v9

    goto :goto_18

    :cond_23
    sub-double v70, v6, v9

    move-wide/from16 v72, v70

    move-wide/from16 v74, v70

    move-wide/from16 v76, v9

    invoke-static/range {v68 .. v77}, Lu10;->c(DDDDD)D

    move-result-wide v6

    move-wide/from16 v12, v76

    const-wide v72, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v76, v6

    invoke-static/range {v70 .. v77}, Lpp3;->y(DDDD)D

    move-result-wide v6

    goto :goto_19

    :goto_1a
    invoke-static {v1, v9, v10}, Lc70;->C(Lz84;D)D

    move-result-wide v57

    int-to-double v12, v11

    mul-double v12, v12, v51

    const-wide v70, 0x3fceb851eb851eb8L    # 0.24

    add-double v70, v12, v70

    sub-double v57, v57, v12

    sub-double v70, v70, v12

    div-double v12, v57, v70

    move-wide/from16 v57, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide v70, 0x400921fb54442d18L    # Math.PI

    mul-double v12, v12, v70

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    add-int/lit8 v11, v11, 0x1

    sub-double v61, v6, v61

    mul-double v61, v61, v70

    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide v61, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v23, v57, v61

    if-lez v23, :cond_24

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v61

    const-wide v70, 0x3fa47ae147ae147bL    # 0.04

    cmpg-double v23, v61, v70

    if-gtz v23, :cond_25

    :cond_24
    move/from16 v74, v2

    move-wide/from16 v57, v9

    goto :goto_1c

    :cond_25
    add-double v61, v16, v78

    mul-double v70, v85, v78

    add-double v70, v70, v61

    mul-double v61, v6, v57

    const-wide v72, 0x3fdccccccccccccdL    # 0.45

    mul-double v72, v72, v12

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    add-double v72, v72, v76

    mul-double v61, v61, v72

    move/from16 v74, v2

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    mul-double v57, v57, v72

    move-wide/from16 v61, v6

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v57, 0x4008000000000000L    # 3.0

    mul-double v57, v57, v12

    sub-double v12, v81, v57

    move-wide/from16 v57, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v2, v6, v7, v9}, Ljt1;->r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x4016666666666666L    # 5.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v49, 0x0

    cmpg-double v10, v61, v49

    if-gez v10, :cond_26

    const v10, 0xc98a12

    goto :goto_1b

    :cond_26
    const v10, 0xffd25a

    :goto_1b
    invoke-static {v2, v6, v7, v9, v10}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    :goto_1c
    add-int/lit8 v10, v22, 0x1

    move/from16 v9, v21

    move-object/from16 v13, v24

    move-object/from16 v12, v25

    move-object/from16 v62, v26

    move/from16 v7, v34

    move/from16 v2, v74

    move-object/from16 v6, v83

    move/from16 v34, v84

    const-wide/16 v49, 0x0

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_15

    :cond_27
    move-object/from16 v21, v5

    move-object/from16 v61, v6

    move-object v5, v8

    move v9, v11

    move v7, v15

    move-wide/from16 v10, v18

    move-object/from16 v6, v44

    move-object/from16 v8, v80

    :goto_1d
    const-wide/16 v49, 0x0

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_14

    :goto_1e
    move-object/from16 v21, v5

    move-object v5, v8

    move v7, v15

    move-wide/from16 v10, v18

    move-object/from16 v13, v24

    move-object/from16 v12, v25

    move-object/from16 v62, v26

    move/from16 v9, v43

    move-object/from16 v6, v44

    move/from16 v2, v74

    move-object/from16 v8, v80

    move-object/from16 v61, v83

    move/from16 v34, v84

    goto :goto_1d

    :cond_28
    move-object/from16 v80, v8

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v8, v16

    move-object/from16 v5, v21

    const/16 v64, 0x5

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    const/4 v9, 0x3

    if-ge v2, v9, :cond_29

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    :goto_1f
    if-ge v2, v9, :cond_29

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide v15, v10

    int-to-double v9, v2

    mul-double v9, v9, v18

    add-double v9, v9, v22

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v12, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v12, 0xbe

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v12, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    filled-new-array {v11, v9}, [Lcv4;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v9

    const v10, 0xffffff

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v11

    move-object/from16 v10, v29

    move-object/from16 v12, v42

    filled-new-array {v12, v10}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-wide/from16 v20, v6

    move-object/from16 v6, v47

    invoke-static {v8, v9, v11, v6, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    move-wide v10, v15

    move-wide/from16 v6, v20

    const/4 v9, 0x3

    goto :goto_1f

    :cond_29
    move-wide/from16 v20, v6

    move-wide v15, v10

    move-object/from16 v10, v29

    move-object/from16 v12, v42

    move-object/from16 v6, v47

    invoke-static {v1, v3, v4}, Lc70;->C(Lz84;D)D

    move-result-wide v33

    move-object/from16 v42, v12

    const-wide/16 v11, 0x0

    cmpl-double v2, v33, v11

    const-wide v43, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v57, 0x4010000000000000L    # 4.0

    if-ltz v2, :cond_2a

    add-double v15, v15, v18

    sub-double v33, v33, v11

    div-double v1, v33, v51

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const/16 v2, -0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v11, 0x4063400000000000L    # 154.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1, v2, v7, v9}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    move-wide/from16 v17, v11

    div-double v11, v33, v20

    move-wide/from16 v19, v3

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    sub-double v11, v2, v11

    mul-double/2addr v11, v11

    sub-double v11, v2, v11

    sub-double v11, v2, v11

    mul-double v11, v11, v30

    add-double/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1, v4, v7, v9}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v11, 0x4063900000000000L    # 156.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const v9, 0xc98a12

    invoke-static {v1, v4, v7, v5, v9}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const v9, 0xffd25a

    invoke-static {v1, v4, v7, v5, v9}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    sub-double v15, v15, v57

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-wide v4, 0x4062800000000000L    # 148.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v4, -0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-wide v35, 0x3fe6666666666666L    # 0.7

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    goto :goto_20

    :cond_2a
    move-wide/from16 v19, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_20
    const/16 v1, -0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v4, 0x4057000000000000L    # 92.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v11, 0x4067000000000000L    # 184.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v1, v4, v5}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v15, 0x4065c00000000000L    # 174.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v13, 0x30

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v2, v59

    invoke-static {v7, v9, v13, v2, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v7, 0xa0a12

    move-wide/from16 v17, v4

    const-wide v4, 0x3fd6666666666666L    # 0.35

    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4065800000000000L    # 172.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v7, v13, v2, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v7, v4, v13, v2, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v7, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpv;->h(Lpv;)V

    const-wide/high16 v17, 0x405d000000000000L    # 116.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v7, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpv;->h(Lpv;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const v3, 0xffc83d

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-static {v3, v4, v1}, Ljt1;->f(ILpv;Lmh2;)V

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v17, 0x4065f00000000000L    # 175.5

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v17, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v29, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v5, v7, v13, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v7, 0xf2714b

    invoke-static {v3, v4, v7, v5, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4067c00000000000L    # 190.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4, v13, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v4, 0x4059800000000000L    # 102.0

    invoke-static {v4, v5, v7, v3, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v12, 0x4068400000000000L    # 194.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xd99a1e

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v5

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v12, v60

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v1, v3, v5, v7, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v11, 0x405b600000000000L    # 109.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v11, 0x400e666666666666L    # 3.8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v3, v5, v7, v4}, Lhr4;->f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    const-wide v3, 0x4066c00000000000L    # 182.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-wide v3, 0x3ff3333333333333L    # 1.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v39, v1

    move-object/from16 v44, v25

    invoke-static/range {v39 .. v46}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v12, v44

    move-wide/from16 v3, v53

    const/4 v15, 0x0

    invoke-static {v3, v4, v8, v15}, Lc70;->z(DLmh2;Z)V

    const/4 v7, 0x1

    invoke-static {v3, v4, v8, v7}, Lc70;->z(DLmh2;Z)V

    const/16 v1, 0x162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v15, 0x4031800000000000L    # 17.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v11, 0x0

    :goto_21
    const-wide v21, 0x4041800000000000L    # 35.0

    const/16 v13, 0xa

    if-ge v11, v13, :cond_2b

    move v13, v9

    move-object/from16 v29, v10

    int-to-double v9, v11

    mul-double v9, v9, v21

    add-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, 0x15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0x6e1a17

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v11, v11, 0x1

    move v9, v13

    move-object/from16 v10, v29

    goto :goto_21

    :cond_2b
    move v13, v9

    move-object/from16 v29, v10

    const/4 v9, 0x0

    :goto_22
    const/16 v11, 0xa

    if-ge v9, v11, :cond_2c

    move/from16 v23, v13

    move-object v11, v14

    int-to-double v13, v9

    mul-double v13, v13, v21

    add-double/2addr v13, v15

    move-wide/from16 v25, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    add-double v13, v13, v78

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v15, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v53, v3

    move-object/from16 v3, v29

    invoke-static {v13, v2, v3, v14, v15}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v13, 0xa22a25

    const v14, 0xc7372f

    invoke-static {v8, v10, v14, v13, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    add-int/lit8 v9, v9, 0x1

    move-object v14, v11

    move/from16 v13, v23

    move-wide/from16 v15, v25

    move-wide/from16 v3, v53

    goto :goto_22

    :cond_2c
    move-wide/from16 v53, v3

    move/from16 v23, v13

    move-object v11, v14

    move-wide/from16 v25, v15

    move-object/from16 v3, v29

    const v14, 0xc7372f

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v12, v1, v2, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v14, v8, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v1, v6, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf2b94a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v8, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    const/16 v13, 0xa

    :goto_23
    if-ge v1, v13, :cond_2d

    int-to-double v4, v1

    mul-double v4, v4, v21

    add-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v8, v4, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2d
    const-wide v1, 0x406a200000000000L    # 209.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v13, 0x4073400000000000L    # 308.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x406a400000000000L    # 210.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0x1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v6, v7, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0x6e3a18

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v9, v10}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v8, v5, v6}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lpf7;

    const-wide/high16 v6, -0x3fd2000000000000L    # -15.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, -0x3fb2000000000000L    # -60.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v9, 0x4021000000000000L    # 8.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v6, v7, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v9, -0x3ff0000000000000L    # -4.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, -0x3faf800000000000L    # -66.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v15, 0x4023000000000000L    # 9.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v6, v7, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v17, -0x3fb0000000000000L    # -64.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v7, v9, v10, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lpf7;

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v17, -0x3fb3000000000000L    # -58.0

    move-wide/from16 v21, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v17, 0x401e000000000000L    # 7.5

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v10, v12, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide/high16 v17, -0x3fde000000000000L    # -9.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v17, -0x3fb4000000000000L    # -56.0

    move-wide/from16 v25, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v1, v12, v13, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, -0x3fb3800000000000L    # -57.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v2, v12, v13, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    filled-new-array/range {v29 .. v34}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v5, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double v5, v25, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v9, v21, v9

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    add-double v17, v9, v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v7, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v7, 0xf2d9a0

    invoke-static {v5, v6, v7, v2, v8}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xfff6dd

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v8, v2, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_24

    :cond_2e
    const-wide v1, 0x4071b00000000000L    # 283.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4063200000000000L    # 153.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v9, 0x4074d00000000000L    # 333.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const-wide v12, 0x4074700000000000L    # 327.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide v12, 0x4072100000000000L    # 289.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v5, v9, v10, v12}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v5

    const/4 v9, 0x0

    const v10, 0xffffff

    invoke-static {v10, v8, v5, v5, v9}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v5

    move/from16 v13, v23

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v13, :cond_2f

    move-wide/from16 v17, v1

    int-to-double v1, v9

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    mul-double v1, v1, v21

    add-double v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v10, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    add-double v21, v1, v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v12, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    sub-double v21, v21, v37

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    sub-double v1, v1, v37

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    filled-new-array {v10, v12, v14, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xff5a52

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v1, v17

    goto :goto_25

    :cond_2f
    const-wide v1, 0x4074a00000000000L    # 330.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x4066a00000000000L    # 181.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v2, v4, v11, v6}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v5, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4071900000000000L    # 281.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x4062a00000000000L    # 149.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v4, v5, v3, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xe8e0d2

    const-wide v4, 0x4072300000000000L    # 291.0

    invoke-static {v4, v5, v3, v1, v8}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    const-wide v3, 0x4064600000000000L    # 163.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v1, -0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    move-object v5, v8

    move-object/from16 v9, v24

    move-object/from16 v8, v80

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v12}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    cmpl-double v1, v53, v27

    if-lez v1, :cond_30

    add-double v12, v53, v66

    rem-double v3, v12, v68

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v3, v6

    if-gez v1, :cond_30

    div-double v12, v12, v68

    double-to-int v1, v12

    div-double v70, v3, v6

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, -0x3fd8000000000000L    # -12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v3, v4, v6, v7, v8}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    rem-int/lit8 v1, v1, 0x5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v25

    const-wide/high16 v6, 0x405a000000000000L    # 104.0

    mul-double v72, v6, v70

    const-wide v74, 0x4062200000000000L    # 145.0

    move-wide/from16 v68, v76

    invoke-static/range {v68 .. v75}, Lgx4;->A(DDDD)D

    move-result-wide v6

    move-wide/from16 v12, v68

    mul-double v57, v57, v70

    add-double v6, v57, v6

    const-wide v8, 0x406b800000000000L    # 220.0

    mul-double v70, v70, v8

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v1, v8, v9}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v1, v3, v4, v6, v7}, Lc70;->R(Lmh2;DD)V

    goto :goto_26

    :cond_30
    move-wide/from16 v12, v76

    :goto_26
    const/16 v1, 0x106

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const/16 v1, 0x116

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xd2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v3, 0x150

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xcf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v2

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    move-object/from16 v3, p1

    move-wide/from16 v6, v19

    invoke-static {v3, v6, v7}, Lc70;->C(Lz84;D)D

    move-result-wide v9

    int-to-double v14, v8

    mul-double v14, v14, v51

    sub-double/2addr v9, v14

    const-wide/16 v49, 0x0

    cmpg-double v4, v9, v49

    if-ltz v4, :cond_31

    const-wide v14, 0x3fe199999999999aL    # 0.55

    div-double/2addr v9, v14

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v70

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x4073000000000000L    # 304.0

    sub-double/2addr v8, v10

    mul-double v8, v8, v70

    add-double/2addr v8, v10

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v14, 0x4061e00000000000L    # 143.0

    sub-double/2addr v10, v14

    mul-double v10, v10, v70

    add-double v74, v10, v14

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    mul-double v72, v10, v70

    move-wide/from16 v68, v12

    invoke-static/range {v68 .. v75}, Lgx4;->A(DDDD)D

    move-result-wide v10

    move-wide/from16 v76, v68

    const-wide v12, 0x4072c00000000000L    # 300.0

    mul-double v70, v70, v12

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v5, v2, v4, v12}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static {v2, v8, v9, v10, v11}, Lc70;->R(Lmh2;DD)V

    goto :goto_28

    :cond_31
    move-wide/from16 v76, v12

    :goto_28
    move v8, v1

    move-wide/from16 v19, v6

    move-wide/from16 v12, v76

    goto :goto_27

    :cond_32
    return-void
.end method

.method public static final C(Lz84;D)D
    .locals 2

    iget-object v0, p0, Lz84;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lz84;->a:I

    if-ge v0, v1, :cond_1

    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    :cond_1
    if-le v0, v1, :cond_2

    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    return-wide p0

    :cond_2
    iget-wide v0, p0, Lz84;->b:D

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public static final D(I)D
    .locals 4

    add-int/lit8 p0, p0, 0x1

    int-to-double v0, p0

    const-wide v2, 0x401d333333333333L    # 7.3

    mul-double/2addr v2, v0

    const-wide v0, 0x4067800000000000L    # 188.0

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static final E(DLmh2;)V
    .locals 10

    neg-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    const-wide v8, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v2, -0x3ff6000000000000L    # -3.25

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    move-wide v4, p0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v4, Luo3;->s:I

    invoke-virtual {p2, v6, v4}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4012cccccccccccdL    # 4.7

    move-wide v4, p0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->r:I

    invoke-virtual {p2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final F(DLmh2;)V
    .locals 15

    move-object/from16 v0, p2

    const-wide v5, 0x4053800000000000L    # 78.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide/high16 v1, 0x4067000000000000L    # 184.0

    const-wide v3, 0x4069800000000000L    # 204.0

    invoke-static/range {v1 .. v8}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    sget v4, Luo3;->p:I

    invoke-static {v4, v3, v0}, Llv;->d(ILpv;Lmh2;)V

    const-wide v3, 0x4063c00000000000L    # 158.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4068e00000000000L    # 199.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v7, 0x4067800000000000L    # 188.0

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v9, Luo3;->u:I

    invoke-virtual {v0, v4, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Luo3;->t:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    cmpg-double v3, p0, v3

    if-ltz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-wide v8, 0x40047ae147ae147bL    # 2.56

    const-wide v6, 0x4003333333333333L    # 2.4

    move-wide v4, p0

    invoke-static/range {v4 .. v9}, Lu90;->A(DDD)D

    move-result-wide v6

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v6, v3

    const-wide v12, 0x4012f5c28f5c28f5L    # 4.739999999999999

    const-wide v10, 0x4012666666666666L    # 4.6

    move-wide v8, p0

    invoke-static/range {v8 .. v13}, Lu90;->A(DDD)D

    move-result-wide v3

    const-wide v8, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v3, v8

    add-double/2addr v3, v6

    cmpl-double v5, p0, v10

    const-wide v10, 0x4014cccccccccccdL    # 5.2

    if-lez v5, :cond_2

    const-wide v12, 0x40151eb851eb851fL    # 5.28

    move-wide v8, p0

    invoke-static/range {v8 .. v13}, Lu90;->k0(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lu90;->m0(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    add-double/2addr v5, v7

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    invoke-static {v7}, Lc70;->D(I)D

    move-result-wide v8

    const-wide/high16 v12, 0x400a000000000000L    # 3.25

    add-double/2addr v8, v12

    sub-double/2addr v8, v3

    add-double/2addr v8, v5

    invoke-virtual {v0, v1, v2, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    const-wide/high16 v12, 0x404a000000000000L    # 52.0

    invoke-static {v12, v13, v8}, Lc70;->E(DLmh2;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    cmpl-double v1, p0, v10

    if-lez v1, :cond_4

    const/4 v1, 0x2

    invoke-static {v1}, Lc70;->D(I)D

    move-result-wide v1

    add-double/2addr v1, v5

    const-wide v3, 0x4066a00000000000L    # 181.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4067300000000000L    # 185.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    add-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4066d00000000000L    # 182.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    add-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4067400000000000L    # 186.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    add-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lu90;->j0([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Luo3;->u:I

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide v3, 0x3ff999999999999aL    # 1.6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static final G(Lrb3;Lxa3;)Lwa3;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrb3;->a()Lpb3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, Lwa3;->d:Lwa3;

    sget-object v1, Lwa3;->c:Lwa3;

    sget-object v2, Lwa3;->b:Lwa3;

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    return-object v2

    :pswitch_1
    iget-boolean p0, p1, Lxa3;->c:Z

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    return-object v2

    :pswitch_2
    iget p0, p1, Lxa3;->b:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_1

    return-object v0

    :cond_1
    if-ne p0, v3, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :pswitch_3
    iget-object p0, p1, Lxa3;->a:Ljava/lang/Integer;

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_5

    return-object v1

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final L(Lq33;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrz3;

    invoke-virtual {p0}, Lrz3;->M0()Ltc3;

    move-result-object p0

    invoke-static {p0}, Lc70;->Q(Ltc3;)Z

    move-result v0

    invoke-virtual {p0}, Ltc3;->p()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Lza4;

    iget-object v2, p0, Lza4;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget v3, v2, Lwb4;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc3;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ltc3;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ltc3;->n()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final O(Lkd1;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lvq1;

    if-eqz v0, :cond_0

    check-cast p1, Lvq1;

    iget-object p1, p1, Lvq1;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Ls47;->I:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lnd1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lnd1;->d(Lkd1;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lo60;->i0(Lkd1;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lo60;->i0(Lkd1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final P(Lb61;I)Ldj;
    .locals 4

    sget-object v0, Lyh;->c:Lc71;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Ldj;

    invoke-direct {v3, p1}, Ldj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ldj;

    return-object v3
.end method

.method public static final Q(Ltc3;)Z
    .locals 4

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->d:Lpc3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lc70;->Q(Ltc3;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static R(Lmh2;DD)V
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ff6666666666666L    # 1.4

    add-double/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400b333333333333L    # 3.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xf2d9a0

    const-wide v5, 0x400199999999999aL    # 2.2

    move-object v1, p0

    move-wide v3, p1

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4007333333333333L    # 2.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xfff6dd

    move-object v1, p0

    move-wide v3, p1

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fe3333333333333L    # 0.6

    sub-double v3, p3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x400599999999999aL    # 2.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {p1, p2, v0, v2, p0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    sub-double v5, p3, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v5, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static varargs S(D[D)D
    .locals 4

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p2, v1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide p0
.end method

.method public static T(Let1;Let1;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0, p1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final W(Ls92;I)Lzf1;
    .locals 6

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lzf1;->a:Lzf1;

    if-eqz v0, :cond_a

    sget-object v2, Lzf1;->b:Lzf1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v3

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p0}, Lt70;->W(Ls92;)Ls92;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Lc70;->W(Ls92;I)Lzf1;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_8

    iget-boolean v0, p0, Ls92;->u:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, Ls92;->u:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v3

    new-instance v4, Lnn0;

    invoke-direct {v4, p1}, Lnn0;-><init>(I)V

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p1

    check-cast p1, Ldh;

    invoke-virtual {p1}, Ldh;->getFocusOwner()Lw82;

    move-result-object p1

    check-cast p1, Lz82;

    invoke-virtual {p1}, Lz82;->g()Ls92;

    move-result-object v5

    iget-object v3, v3, Lc92;->k:Lue2;

    invoke-interface {v3, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lz82;->g()Ls92;

    move-result-object p1

    iget-boolean v3, v4, Lnn0;->b:Z

    if-eqz v3, :cond_4

    sget-object p1, Lg92;->b:Lg92;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ls92;->u:Z

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-eq v5, p1, :cond_6

    if-eqz p1, :cond_6

    :try_start_1
    sget-object p1, Lg92;->d:Lg92;

    sget-object v1, Lg92;->c:Lg92;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    iput-boolean v0, p0, Ls92;->u:Z

    return-object v2

    :cond_5
    :try_start_2
    sget-object p1, Lzf1;->c:Lzf1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Ls92;->u:Z

    return-object p1

    :cond_6
    iput-boolean v0, p0, Ls92;->u:Z

    return-object v1

    :goto_1
    iput-boolean v0, p0, Ls92;->u:Z

    throw p1

    :cond_7
    return-object v1

    :cond_8
    return-object v3

    :cond_9
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :goto_2
    return-object v1
.end method

.method public static final X(Ls92;I)Lzf1;
    .locals 4

    iget-boolean v0, p0, Ls92;->v:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls92;->v:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v1

    new-instance v2, Lnn0;

    invoke-direct {v2, p1}, Lnn0;-><init>(I)V

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p1

    check-cast p1, Ldh;

    invoke-virtual {p1}, Ldh;->getFocusOwner()Lw82;

    move-result-object p1

    check-cast p1, Lz82;

    invoke-virtual {p1}, Lz82;->g()Ls92;

    move-result-object v3

    iget-object v1, v1, Lc92;->j:Lue2;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lz82;->g()Ls92;

    move-result-object p1

    iget-boolean v1, v2, Lnn0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lzf1;->b:Lzf1;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object p1, Lg92;->b:Lg92;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Ls92;->v:Z

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    :try_start_2
    sget-object p1, Lg92;->d:Lg92;

    sget-object v1, Lg92;->c:Lg92;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Ls92;->v:Z

    return-object v2

    :cond_1
    :try_start_3
    sget-object p1, Lzf1;->c:Lzf1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v0, p0, Ls92;->v:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Ls92;->v:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Ls92;->v:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lzf1;->a:Lzf1;

    return-object p0
.end method

.method public static final Y(Ls92;I)Lzf1;
    .locals 11

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lzf1;->a:Lzf1;

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_16

    const/4 v5, 0x3

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v6, p0, Ltc3;->K:Lbh4;

    iget-object v6, v6, Lbh4;->f:Lt84;

    iget v6, v6, Lt84;->d:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Lt84;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v2

    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Ls92;

    if-eqz v8, :cond_1

    goto :goto_5

    :cond_1
    iget v8, v6, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Lsn1;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lt84;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lwb4;

    const/16 v10, 0x10

    new-array v10, v10, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v9, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    move-object v6, v2

    :goto_5
    check-cast v6, Ls92;

    if-nez v6, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v6}, Ls92;->b1()Lk92;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v3, :cond_11

    if-eq p0, v4, :cond_10

    if-ne p0, v5, :cond_f

    invoke-static {v6, p1}, Lc70;->Y(Ls92;I)Lzf1;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, p0

    :goto_6
    if-nez v2, :cond_e

    invoke-static {v6, p1}, Lc70;->X(Ls92;I)Lzf1;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v2

    :cond_f
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_10
    sget-object p0, Lzf1;->b:Lzf1;

    return-object p0

    :cond_11
    invoke-static {v6, p1}, Lc70;->Y(Ls92;I)Lzf1;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v6, p1}, Lc70;->X(Ls92;I)Lzf1;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_14
    invoke-static {p0}, Lt70;->W(Ls92;)Ls92;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Lc70;->W(Ls92;I)Lzf1;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v2

    :cond_16
    return-object v1
.end method

.method public static final Z(Ls92;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getFocusOwner()Lw82;

    move-result-object v1

    check-cast v1, Lz82;

    invoke-virtual {v1}, Lz82;->g()Ls92;

    move-result-object v2

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Ls92;->X0(Lk92;Lk92;)V

    return v4

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-boolean v6, v2, Ls92;->s:Z

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v6, v0, Ls92;->s:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v6

    check-cast v6, Ldh;

    invoke-virtual {v6}, Ldh;->getFocusOwner()Lw82;

    move-result-object v6

    check-cast v6, Lz82;

    iget-object v6, v6, Lz82;->a:Ldh;

    invoke-virtual {v6}, Ldh;->D()Z

    move-result v6

    if-nez v6, :cond_2

    move/from16 v16, v5

    goto/16 :goto_16

    :cond_2
    :goto_0
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_e

    new-instance v9, Lwb4;

    new-array v10, v7, [Ls92;

    invoke-direct {v9, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lt84;->a:Lt84;

    iget-boolean v10, v10, Lt84;->r:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Lkz2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Lt84;->a:Lt84;

    iget-object v10, v10, Lt84;->e:Lt84;

    invoke-static {v2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_f

    iget-object v12, v11, Ltc3;->K:Lbh4;

    iget-object v12, v12, Lbh4;->f:Lt84;

    iget v12, v12, Lt84;->d:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    :goto_2
    if-eqz v10, :cond_c

    iget v12, v10, Lt84;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_b

    move-object v12, v10

    const/4 v13, 0x0

    :goto_3
    if-eqz v12, :cond_b

    instance-of v14, v12, Ls92;

    if-eqz v14, :cond_4

    check-cast v12, Ls92;

    invoke-virtual {v9, v12}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    iget v14, v12, Lt84;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v12, Lsn1;

    if-eqz v14, :cond_a

    move-object v14, v12

    check-cast v14, Lsn1;

    iget-object v14, v14, Lsn1;->t:Lt84;

    move v15, v5

    :goto_4
    if-eqz v14, :cond_9

    iget v8, v14, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_5

    move-object v12, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, Lwb4;

    new-array v8, v7, [Lt84;

    invoke-direct {v13, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v13, v12}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, Lt84;->f:Lt84;

    goto :goto_4

    :cond_9
    if-ne v15, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, Li80;->s(Lwb4;)Lt84;

    move-result-object v12

    goto :goto_3

    :cond_b
    iget-object v10, v10, Lt84;->e:Lt84;

    goto :goto_2

    :cond_c
    invoke-virtual {v11}, Ltc3;->w()Ltc3;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v8, v11, Ltc3;->K:Lbh4;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lbh4;->e:Lt47;

    move-object v10, v8

    goto :goto_1

    :cond_d
    const/4 v10, 0x0

    goto :goto_1

    :cond_e
    const/4 v9, 0x0

    :cond_f
    new-array v8, v7, [Ls92;

    iget-object v10, v0, Lt84;->a:Lt84;

    iget-boolean v10, v10, Lt84;->r:Z

    if-nez v10, :cond_10

    invoke-static {v6}, Lkz2;->b(Ljava/lang/String;)V

    :cond_10
    iget-object v6, v0, Lt84;->a:Lt84;

    iget-object v6, v6, Lt84;->e:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v10

    move v11, v4

    move v12, v5

    :goto_7
    if-eqz v10, :cond_20

    iget-object v13, v10, Ltc3;->K:Lbh4;

    iget-object v13, v13, Lbh4;->f:Lt84;

    iget v13, v13, Lt84;->d:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1e

    :goto_8
    if-eqz v6, :cond_1e

    iget v13, v6, Lt84;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1d

    move-object v13, v6

    const/4 v14, 0x0

    :goto_9
    if-eqz v13, :cond_1d

    instance-of v15, v13, Ls92;

    if-eqz v15, :cond_16

    check-cast v13, Ls92;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v13}, Lwb4;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_14

    :cond_12
    add-int/lit8 v15, v12, 0x1

    array-length v7, v8

    if-ge v7, v15, :cond_13

    array-length v7, v8

    mul-int/lit8 v4, v7, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v8, v5, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v4

    :cond_13
    aput-object v13, v8, v12

    move v12, v15

    :cond_14
    if-ne v13, v2, :cond_15

    move v11, v5

    :cond_15
    const/16 v15, 0x10

    goto :goto_f

    :cond_16
    iget v4, v13, Lt84;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_15

    instance-of v4, v13, Lsn1;

    if-eqz v4, :cond_15

    move-object v4, v13

    check-cast v4, Lsn1;

    iget-object v4, v4, Lsn1;->t:Lt84;

    move v7, v5

    :goto_b
    if-eqz v4, :cond_1b

    iget v15, v4, Lt84;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_17

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x1

    if-ne v7, v15, :cond_18

    move-object v13, v4

    :cond_17
    const/16 v15, 0x10

    goto :goto_d

    :cond_18
    if-nez v14, :cond_19

    new-instance v14, Lwb4;

    const/16 v15, 0x10

    new-array v5, v15, [Lt84;

    invoke-direct {v14, v5}, Lwb4;-><init>([Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    const/16 v15, 0x10

    :goto_c
    if-eqz v13, :cond_1a

    invoke-virtual {v14, v13}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_1a
    invoke-virtual {v14, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :goto_d
    iget-object v4, v4, Lt84;->f:Lt84;

    const/4 v5, 0x0

    goto :goto_b

    :cond_1b
    const/4 v4, 0x1

    const/16 v15, 0x10

    if-ne v7, v4, :cond_1c

    move v7, v15

    :goto_e
    const/4 v5, 0x0

    goto :goto_9

    :cond_1c
    :goto_f
    invoke-static {v14}, Li80;->s(Lwb4;)Lt84;

    move-result-object v13

    move v7, v15

    const/4 v4, 0x1

    goto :goto_e

    :cond_1d
    move v15, v7

    iget-object v6, v6, Lt84;->e:Lt84;

    move v7, v15

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1e
    move v15, v7

    invoke-virtual {v10}, Ltc3;->w()Ltc3;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v4, v10, Ltc3;->K:Lbh4;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lbh4;->e:Lt47;

    move-object v6, v4

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    :goto_10
    move v7, v15

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_20
    if-eqz v11, :cond_21

    if-eqz v2, :cond_21

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lc70;->v(Ls92;Z)Z

    move-result v5

    if-nez v5, :cond_21

    :goto_11
    const/16 v16, 0x0

    goto/16 :goto_16

    :cond_21
    new-instance v4, Lbk;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_24

    const/4 v15, 0x1

    if-eq v4, v15, :cond_23

    const/4 v5, 0x2

    if-eq v4, v5, :cond_24

    const/4 v5, 0x3

    if-ne v4, v5, :cond_22

    goto :goto_12

    :cond_22
    invoke-static {}, Lqz1;->b()V

    const/16 v16, 0x0

    return v16

    :cond_23
    :goto_12
    invoke-static {v0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v4

    check-cast v4, Ldh;

    invoke-virtual {v4}, Ldh;->getFocusOwner()Lw82;

    move-result-object v4

    check-cast v4, Lz82;

    invoke-virtual {v4, v0}, Lz82;->j(Ls92;)V

    :cond_24
    sget-object v4, Lk92;->c:Lk92;

    sget-object v5, Lk92;->a:Lk92;

    if-eqz v11, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v2, v5, v4}, Ls92;->X0(Lk92;Lk92;)V

    :cond_25
    sget-object v6, Lk92;->b:Lk92;

    if-eqz v9, :cond_27

    iget v7, v9, Lwb4;->c:I

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    iget-object v9, v9, Lwb4;->a:[Ljava/lang/Object;

    array-length v10, v9

    if-ge v7, v10, :cond_27

    :goto_13
    if-ltz v7, :cond_27

    aget-object v10, v9, v7

    check-cast v10, Ls92;

    invoke-virtual {v1}, Lz82;->g()Ls92;

    move-result-object v11

    if-eq v11, v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v10, v6, v4}, Ls92;->X0(Lk92;Lk92;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_13

    :cond_27
    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    array-length v7, v8

    if-ge v12, v7, :cond_2a

    :goto_14
    if-ltz v12, :cond_2a

    aget-object v7, v8, v12

    check-cast v7, Ls92;

    invoke-virtual {v1}, Lz82;->g()Ls92;

    move-result-object v9

    if-eq v9, v0, :cond_28

    goto :goto_11

    :cond_28
    if-ne v7, v2, :cond_29

    move-object v9, v5

    goto :goto_15

    :cond_29
    move-object v9, v4

    :goto_15
    invoke-virtual {v7, v9, v6}, Ls92;->X0(Lk92;Lk92;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_14

    :cond_2a
    invoke-virtual {v1}, Lz82;->g()Ls92;

    move-result-object v2

    if-eq v2, v0, :cond_2b

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {v0, v3, v5}, Ls92;->X0(Lk92;Lk92;)V

    invoke-virtual {v1}, Lz82;->g()Ls92;

    move-result-object v1

    if-eq v1, v0, :cond_2c

    goto/16 :goto_11

    :goto_16
    return v16

    :cond_2c
    const/16 v17, 0x1

    return v17
.end method

.method public static final a(Lda5;Lg41;Lvc7;Lg41;Lb61;I)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v6, p4

    check-cast v6, Lh61;

    const v0, -0x48d45f10

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_3

    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v9, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v9, 0xc00

    sget-object v4, Lr84;->b:Lr84;

    if-nez v3, :cond_8

    invoke-virtual {v6, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v2, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int v7, v9, v3

    const/4 v11, 0x0

    if-nez v7, :cond_c

    invoke-virtual {v6, v11}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    const/4 v12, 0x1

    if-nez v7, :cond_e

    invoke-virtual {v6, v12}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v2, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v9

    if-nez v7, :cond_10

    invoke-virtual {v6, v11}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v2, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v9

    if-nez v7, :cond_12

    invoke-virtual {v6, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v7, 0x2000000

    :goto_a
    or-int/2addr v2, v7

    :cond_12
    move v13, v2

    const v2, 0x2492493

    and-int/2addr v2, v13

    const v7, 0x2492492

    if-eq v2, v7, :cond_13

    move v2, v12

    goto :goto_b

    :cond_13
    move v2, v11

    :goto_b
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v6, v7, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, La61;->a:Lxj0;

    if-ne v2, v14, :cond_14

    invoke-static {v6}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Ltd1;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_15

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Ltb4;

    sget-object v15, Ls47;->b:Lb80;

    invoke-static {v15, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    move/from16 p4, v3

    invoke-static {v6}, Lw70;->h0(Lb61;)I

    move-result v3

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v6, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v11, v6, Lh61;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v6, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_c
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v6, v11, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v6, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->g:Lqk;

    iget-boolean v11, v6, Lh61;->S:Z

    if-nez v11, :cond_17

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v3, v6, v3, v10}, Lhd1;->u(ILh61;ILqk;)V

    :cond_18
    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvc7;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x70ba143f

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    and-int/lit8 v3, v13, 0xe

    or-int v3, v3, p4

    shr-int/lit8 v4, v13, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v13, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v13, 0xf

    const/high16 v10, 0x380000

    and-int/2addr v4, v10

    or-int/2addr v3, v4

    move-object v4, v7

    move v7, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lc70;->m(Lda5;Lvc7;Ltd1;ZLtb4;Lg41;Lb61;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_d

    :cond_19
    move-object v4, v7

    const/4 v0, 0x0

    const v2, -0x70b44974

    invoke-virtual {v6, v2}, Lh61;->e0(I)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    :goto_d
    shr-int/lit8 v2, v13, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v13, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    shl-int/lit8 v5, v13, 0x3

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shr-int/lit8 v3, v13, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    invoke-static {v1, v4, v8, v6, v2}, Lc70;->n(Lvc7;Ltb4;Lg41;Lb61;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lh61;->q(Z)V

    and-int/lit16 v3, v13, 0x380

    const/16 v4, 0x100

    if-eq v3, v4, :cond_1b

    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_1a

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_e

    :cond_1a
    move v11, v0

    goto :goto_f

    :cond_1b
    :goto_e
    move v11, v2

    :goto_f
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1c

    if-ne v0, v14, :cond_1d

    :cond_1c
    new-instance v0, La0;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lue2;

    invoke-static {v1, v0, v6}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v6}, Lh61;->X()V

    :goto_10
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lrd;

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v8

    move v5, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lda5;Lg41;Lvc7;Lg41;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final a0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final b(Lu84;JFFFILb61;II)V
    .locals 23

    move/from16 v8, p8

    move-object/from16 v5, p7

    check-cast v5, Lh61;

    const v0, -0x36bded5d

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p9, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v5, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    move-wide/from16 v14, p1

    if-nez v6, :cond_4

    invoke-virtual {v5, v14, v15}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v7, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p3

    invoke-virtual {v5, v7}, Lh61;->d(F)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_3

    :cond_7
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v4, v11

    :goto_4
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move/from16 v13, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_8

    move/from16 v13, p4

    invoke-virtual {v5, v13}, Lh61;->d(F)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_5

    :cond_a
    const/16 v16, 0x400

    :goto_5
    or-int v4, v4, v16

    :goto_6
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move/from16 v9, p5

    goto :goto_8

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_b

    move/from16 v9, p5

    invoke-virtual {v5, v9}, Lh61;->d(F)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_7

    :cond_d
    const/16 v17, 0x2000

    :goto_7
    or-int v4, v4, v17

    :goto_8
    and-int/lit8 v17, p9, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_e

    or-int v4, v4, v18

    move/from16 v12, p6

    goto :goto_a

    :cond_e
    and-int v18, v8, v18

    move/from16 v12, p6

    if-nez v18, :cond_10

    invoke-virtual {v5, v12}, Lh61;->e(I)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v19, 0x10000

    :goto_9
    or-int v4, v4, v19

    :cond_10
    :goto_a
    const v19, 0x12493

    and-int v10, v4, v19

    const v1, 0x12492

    move/from16 v20, v6

    const/4 v6, 0x0

    const/16 v21, 0x1

    if-eq v10, v1, :cond_11

    move/from16 v1, v21

    goto :goto_b

    :cond_11
    move v1, v6

    :goto_b
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v5, v10, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_12

    sget-object v0, Lr84;->b:Lr84;

    move-object v10, v0

    goto :goto_c

    :cond_12
    move-object v10, v3

    :goto_c
    if-eqz v20, :cond_13

    const/high16 v0, 0x40e00000    # 7.0f

    move/from16 v22, v11

    move v11, v0

    move/from16 v0, v22

    goto :goto_d

    :cond_13
    move v0, v11

    move v11, v7

    :goto_d
    if-eqz v0, :cond_14

    const/high16 v0, 0x40800000    # 4.0f

    move v12, v0

    goto :goto_e

    :cond_14
    move v12, v13

    :goto_e
    if-eqz v16, :cond_15

    const/high16 v0, 0x40a00000    # 5.0f

    move v13, v0

    goto :goto_f

    :cond_15
    move v13, v9

    :goto_f
    if-eqz v17, :cond_16

    const/16 v0, 0x384

    move v9, v0

    goto :goto_10

    :cond_16
    move/from16 v9, p6

    :goto_10
    const-string v0, "bouncingDots"

    invoke-static {v0, v5, v6}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v0

    sget-object v1, Lkw1;->d:Liw1;

    invoke-static {v9, v2, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    sget-object v2, Lqs5;->a:Lqs5;

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    move v1, v6

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    move v2, v1

    const/4 v1, 0x0

    move/from16 v16, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v17, v4

    const-string v4, "phase"

    move/from16 v8, v17

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v11

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v12, v2

    add-float/2addr v3, v1

    mul-float/2addr v2, v13

    add-float/2addr v2, v11

    invoke-static {v10, v3, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    and-int/lit16 v2, v8, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_17

    move/from16 v6, v21

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    and-int/lit16 v2, v8, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_18

    move/from16 v2, v21

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v2, v6

    const v3, 0xe000

    and-int/2addr v3, v8

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_19

    move/from16 v6, v21

    goto :goto_13

    :cond_19
    const/4 v6, 0x0

    :goto_13
    or-int/2addr v2, v6

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v8, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1a

    move/from16 v6, v21

    goto :goto_14

    :cond_1a
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v2, v6

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_1c

    :cond_1b
    move-object v3, v10

    goto :goto_15

    :cond_1c
    move-object/from16 v22, v10

    move-object v10, v3

    move-object/from16 v3, v22

    goto :goto_16

    :goto_15
    new-instance v10, Lcd0;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcd0;-><init>(FFFJLwy2;)V

    invoke-virtual {v5, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v10, Lue2;

    const/4 v2, 0x0

    invoke-static {v1, v10, v5, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-object v0, v5

    move v7, v9

    move v4, v11

    move v5, v12

    move v6, v13

    :goto_17
    move-object v1, v3

    goto :goto_18

    :cond_1d
    invoke-virtual {v5}, Lh61;->X()V

    move-object v0, v5

    move v4, v7

    move v6, v9

    move v5, v13

    move/from16 v7, p6

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Ldd0;

    move-wide/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldd0;-><init>(Lu84;JFFFIII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;Lb61;II)V
    .locals 25

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v15, p9

    check-cast v15, Lh61;

    const v3, -0x4e1540b0

    invoke-virtual {v15, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v10, 0x6

    move-object/from16 v12, p0

    if-nez v3, :cond_1

    invoke-virtual {v15, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v15, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_7

    invoke-virtual {v15, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_c

    and-int/lit8 v6, v11, 0x20

    if-nez v6, :cond_a

    move-object/from16 v6, p5

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    move-object/from16 v6, p5

    :cond_b
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_c
    move-object/from16 v6, p5

    :goto_7
    and-int/lit8 v8, v11, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_e

    or-int/2addr v3, v9

    :cond_d
    move-object/from16 v9, p6

    goto :goto_9

    :cond_e
    and-int/2addr v9, v10

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v15, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v3, v14

    :goto_9
    and-int/lit16 v14, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_10

    or-int v3, v3, v16

    move-object/from16 v7, p7

    goto :goto_b

    :cond_10
    and-int v16, v10, v16

    move-object/from16 v7, p7

    if-nez v16, :cond_12

    invoke-virtual {v15, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x400000

    :goto_a
    or-int v3, v3, v16

    :cond_12
    :goto_b
    and-int/lit16 v4, v11, 0x100

    move/from16 v17, v3

    const/4 v3, 0x0

    const/high16 v18, 0x6000000

    if-eqz v4, :cond_13

    or-int v4, v17, v18

    goto :goto_d

    :cond_13
    and-int v4, v10, v18

    if-nez v4, :cond_15

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x4000000

    goto :goto_c

    :cond_14
    const/high16 v4, 0x2000000

    :goto_c
    or-int v4, v17, v4

    goto :goto_d

    :cond_15
    move/from16 v4, v17

    :goto_d
    const/high16 v17, 0x30000000

    and-int v17, v10, v17

    if-nez v17, :cond_17

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x10000000

    :goto_e
    or-int v4, v4, v17

    :cond_17
    const v17, 0x12492493

    and-int v3, v4, v17

    move/from16 v17, v4

    const v4, 0x12492492

    const/4 v9, 0x0

    const/16 v19, 0x1

    if-eq v3, v4, :cond_18

    move/from16 v3, v19

    goto :goto_f

    :cond_18
    move v3, v9

    :goto_f
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v15, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v15}, Lh61;->Z()V

    and-int/lit8 v3, v10, 0x1

    const v4, -0x70001

    if-eqz v3, :cond_1b

    invoke-virtual {v15}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v15}, Lh61;->X()V

    and-int/lit8 v3, v11, 0x20

    if-eqz v3, :cond_1a

    and-int v4, v17, v4

    move-object/from16 v12, p6

    :goto_10
    move-object v14, v7

    :goto_11
    move-object v7, v6

    goto :goto_15

    :cond_1a
    move-object/from16 v12, p6

    move-object v14, v7

    move/from16 v4, v17

    goto :goto_11

    :cond_1b
    :goto_12
    and-int/lit8 v3, v11, 0x20

    if-eqz v3, :cond_1c

    sget-object v3, Lyi0;->a:Lbu4;

    sget v3, Lo08;->m:F

    new-instance v6, Laj0;

    invoke-direct {v6, v3}, Laj0;-><init>(F)V

    and-int v4, v17, v4

    goto :goto_13

    :cond_1c
    move/from16 v4, v17

    :goto_13
    if-eqz v8, :cond_1d

    const/4 v3, 0x0

    goto :goto_14

    :cond_1d
    move-object/from16 v3, p6

    :goto_14
    if-eqz v14, :cond_1e

    sget-object v7, Lyi0;->a:Lbu4;

    :cond_1e
    move-object v12, v3

    goto :goto_10

    :goto_15
    invoke-virtual {v15}, Lh61;->r()V

    const v3, 0x64d5e04b

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_1f

    invoke-static {v15}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_1f
    check-cast v3, Lqa4;

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    if-eqz v5, :cond_20

    iget-wide v9, v0, Lxi0;->a:J

    :goto_16
    move-wide/from16 v20, v9

    goto :goto_17

    :cond_20
    iget-wide v9, v0, Lxi0;->c:J

    goto :goto_16

    :goto_17
    if-eqz v5, :cond_21

    iget-wide v9, v0, Lxi0;->b:J

    goto :goto_18

    :cond_21
    iget-wide v9, v0, Lxi0;->d:J

    :goto_18
    const/16 v17, 0x0

    if-nez v7, :cond_22

    const v8, 0x64d8ada6

    invoke-virtual {v15, v8}, Lh61;->e0(I)V

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Lh61;->q(Z)V

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-object v13, v6

    move-object/from16 v18, v7

    move v0, v8

    move-object/from16 v24, v12

    const/4 v3, 0x0

    move-wide v11, v9

    goto/16 :goto_22

    :cond_22
    const v8, -0x1dc77645

    invoke-virtual {v15, v8}, Lh61;->e0(I)V

    shr-int/lit8 v8, v4, 0x6

    const/16 v0, 0xe

    and-int/2addr v8, v0

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_23

    new-instance v8, Lgf6;

    invoke-direct {v8}, Lgf6;-><init>()V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lgf6;

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    move/from16 p7, v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_25

    if-ne v4, v6, :cond_24

    goto :goto_19

    :cond_24
    move-wide/from16 v22, v9

    goto :goto_1a

    :cond_25
    :goto_19
    new-instance v4, Lt4;

    move-wide/from16 v22, v9

    const/4 v9, 0x0

    const/16 v10, 0xe

    invoke-direct {v4, v3, v8, v9, v10}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Lif2;

    invoke-static {v15, v4, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lo13;

    if-nez v5, :cond_27

    :cond_26
    :goto_1b
    move/from16 v4, v17

    goto :goto_1c

    :cond_27
    instance-of v4, v8, Lyb5;

    if-eqz v4, :cond_28

    goto :goto_1b

    :cond_28
    instance-of v4, v8, Lpr2;

    if-eqz v4, :cond_26

    iget v4, v7, Laj0;->a:F

    :goto_1c
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_29

    new-instance v9, Ltm;

    new-instance v10, Let1;

    invoke-direct {v10, v4}, Let1;-><init>(F)V

    move-object/from16 p6, v3

    sget-object v3, Lz71;->G:Log7;

    const/16 v11, 0xc

    move-object/from16 v24, v12

    const/4 v12, 0x0

    invoke-direct {v9, v10, v3, v12, v11}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    move-object/from16 p6, v3

    move-object/from16 v24, v12

    :goto_1d
    check-cast v9, Ltm;

    new-instance v10, Let1;

    invoke-direct {v10, v4}, Let1;-><init>(F)V

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v4}, Lh61;->d(F)Z

    move-result v11

    or-int/2addr v3, v11

    and-int/lit8 v11, v0, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_2a

    invoke-virtual {v15, v5}, Lh61;->h(Z)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    and-int/lit8 v11, v0, 0x6

    if-ne v11, v12, :cond_2c

    :cond_2b
    move/from16 v11, v19

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x0

    :goto_1e
    or-int/2addr v3, v11

    and-int/lit16 v11, v0, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v12, 0x100

    if-le v11, v12, :cond_2d

    invoke-virtual {v15, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    :cond_2d
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v12, :cond_2e

    goto :goto_1f

    :cond_2e
    const/16 v19, 0x0

    :cond_2f
    :goto_1f
    or-int v0, v3, v19

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31

    if-ne v3, v6, :cond_30

    goto :goto_20

    :cond_30
    move-object v13, v6

    move-object/from16 v18, v7

    move-object v4, v9

    move-wide/from16 v11, v22

    const/4 v0, 0x0

    goto :goto_21

    :cond_31
    :goto_20
    new-instance v3, Lzi0;

    move v5, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object v13, v6

    move-wide/from16 v11, v22

    const/4 v0, 0x0

    move/from16 v6, p2

    invoke-direct/range {v3 .. v9}, Lzi0;-><init>(Ltm;FZLaj0;Lo13;Lic1;)V

    move-object/from16 v18, v7

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_21
    check-cast v3, Lif2;

    invoke-static {v15, v3, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v4, Ltm;->c:Lbo;

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    :goto_22
    if-eqz v3, :cond_32

    iget-object v3, v3, Lbo;->b:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let1;

    iget v3, v3, Let1;->a:F

    move/from16 v17, v3

    :cond_32
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_33

    new-instance v3, Lh50;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lh50;-><init>(I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lue2;

    invoke-static {v2, v0, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    new-instance v0, Ldj0;

    invoke-direct {v0, v11, v12, v14, v1}, Ldj0;-><init>(JLzt4;Lkf2;)V

    const v3, -0x1fed37a5

    invoke-static {v3, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    move/from16 v3, p7

    and-int/lit16 v5, v3, 0x1f8e

    const/high16 v6, 0xe000000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v6

    or-int v16, v5, v3

    move-wide/from16 v22, v11

    move/from16 v11, v17

    const/16 v17, 0x40

    move-object v3, v14

    move-object v14, v0

    move-object v0, v3

    move-object/from16 v3, p0

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p6

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-object/from16 v12, v24

    invoke-static/range {v3 .. v17}, Lb37;->b(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;JJFLtc0;Lqa4;Lg41;Lb61;II)V

    move-object v8, v0

    move-object/from16 v6, v18

    move-object/from16 v7, v24

    goto :goto_23

    :cond_34
    invoke-virtual {v15}, Lh61;->X()V

    move-object v8, v7

    move-object/from16 v7, p6

    :goto_23
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_35

    new-instance v0, Lcj0;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lcj0;-><init>(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;II)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_35
    return-void
.end method

.method public static d(IILfg0;)Ljg0;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    sget-object v0, Lfg0;->a:Lfg0;

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p1, -0x2

    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    if-ne p2, v0, :cond_2

    new-instance p1, Ljg0;

    invoke-direct {p1, p0}, Ljg0;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Ll71;

    invoke-direct {p1, p0, p2}, Ll71;-><init>(ILfg0;)V

    return-object p1

    :cond_3
    new-instance p0, Ljg0;

    invoke-direct {p0, p1}, Ljg0;-><init>(I)V

    return-object p0

    :cond_4
    if-ne p2, v0, :cond_5

    new-instance p0, Ljg0;

    invoke-direct {p0, v1}, Ljg0;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Ll71;

    invoke-direct {p0, v2, p2}, Ll71;-><init>(ILfg0;)V

    return-object p0

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p0, Ll71;

    sget-object p1, Lfg0;->b:Lfg0;

    invoke-direct {p0, v2, p1}, Ll71;-><init>(ILfg0;)V

    return-object p0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    if-ne p2, v0, :cond_9

    new-instance p0, Ljg0;

    sget-object p1, Lno0;->h:Lmo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lmo0;->b:I

    invoke-direct {p0, p1}, Ljg0;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Ll71;

    invoke-direct {p0, v2, p2}, Ll71;-><init>(ILfg0;)V

    return-object p0
.end method

.method public static final d0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(Lu81;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lh61;

    const v0, -0x7906309e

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

    if-eqz v0, :cond_1b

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
    move-object v2, v0

    check-cast v2, Ln91;

    iget-object v0, v2, Ln91;->n:Lwo5;

    invoke-static {v0, v6, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v13

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v1}, Lu81;->getCodeBlock()Lex0;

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

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_9

    new-instance v14, Lqg0;

    const/16 v4, 0x16

    invoke-direct {v14, v4}, Lqg0;-><init>(I)V

    invoke-virtual {v6, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v5, v14, v6, v4}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lpa4;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_a

    new-instance v3, Lqg0;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lqg0;-><init>(I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v5, v3, v6, v4}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v4

    check-cast v18, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_d

    invoke-static {v6}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v4

    check-cast v19, Ltd1;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v20, v4

    goto :goto_8

    :cond_f
    :goto_7
    const-string v4, "python"

    goto :goto_6

    :goto_8
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_11

    invoke-virtual {v1}, Lu81;->getChoices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    invoke-static {v4}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_10
    sget-object v4, Lfy1;->a:Lfy1;

    :goto_9
    invoke-static {v4}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/util/List;

    move-object v5, v14

    check-cast v5, Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v21

    if-ltz v21, :cond_12

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    invoke-static {v5, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v0

    invoke-virtual {v1}, Lu81;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v16, 0x1

    goto :goto_a

    :cond_12
    move-object/from16 v21, v0

    :cond_13
    const/16 v16, 0x0

    :goto_a
    invoke-virtual {v1}, Lu81;->getCorrectChoiceString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v22, v4

    const/4 v4, 0x0

    if-nez v5, :cond_14

    move-object/from16 v23, v4

    goto :goto_b

    :cond_14
    move-object/from16 v23, v0

    :goto_b
    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    if-ne v5, v12, :cond_15

    goto :goto_c

    :cond_15
    move-object v1, v2

    move-object/from16 p5, v3

    move-object/from16 v3, v21

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v0, Lp4;

    const/4 v5, 0x4

    move-object/from16 p5, v2

    move-object v2, v1

    move-object/from16 v1, p5

    move-object/from16 p5, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_d
    check-cast v5, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v6, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Lu81;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    move/from16 v25, v0

    goto :goto_f

    :cond_17
    const/16 v0, 0xa

    goto :goto_e

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lu81;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    move-object/from16 v26, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v23

    invoke-virtual {v7}, Llt3;->l()Z

    move-result v23

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Lom3;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_19
    invoke-static {v4}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v27

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1a

    new-instance v2, Liu0;

    const/16 v4, 0xd

    move-object/from16 v5, p5

    invoke-direct {v2, v5, v4}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    move-object/from16 v5, p5

    :goto_10
    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    new-instance v0, Ls81;

    move-object v2, v1

    const/4 v1, 0x0

    move-object v8, v3

    move-object v9, v5

    move-object v15, v6

    move-object v4, v7

    move-object v5, v14

    move/from16 v14, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v13, v22

    move/from16 v16, v10

    move-object v10, v11

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v14}, Ls81;-><init>(ILn91;Ltd1;Llt3;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v1, v2

    move-object v3, v8

    const v2, 0x41d11949

    invoke-static {v2, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    new-instance v0, Lqp0;

    move/from16 v2, p3

    move-object v4, v1

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v8, v22

    move-object/from16 v1, p0

    move-object v6, v3

    move v3, v14

    invoke-direct/range {v0 .. v8}, Lqp0;-><init>(Lu81;ZZLn91;Ltb4;Ltb4;Lpa4;Ljava/util/List;)V

    const v1, -0x642dcbf6

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v16, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v35, v0, v1

    const v36, 0x6c00006

    const v37, 0x1e000

    move/from16 v19, v24

    move/from16 v24, v27

    move/from16 v27, v29

    const/16 v29, 0x0

    move-object/from16 v2, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, p2

    move/from16 v17, v14

    move-object/from16 v34, v15

    move/from16 v18, v21

    move/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v25, p4

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v37}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_11

    :cond_1b
    move-object v15, v6

    invoke-virtual {v15}, Lh61;->X()V

    :goto_11
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lz30;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final f(FF)J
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

.method public static f0(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final g(JZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 26

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, -0x253b27e2

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1, v2}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eq v5, v7, :cond_3

    move v5, v14

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Ll73;->h(Lb61;)Z

    move-result v5

    sget-object v7, Lyh;->b:Lmi6;

    invoke-virtual {v11, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v4, v11}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v13, La61;->a:Lxj0;

    if-ne v10, v13, :cond_4

    invoke-static {v12}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v11, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ltm;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_5

    invoke-static {v8, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v15

    :cond_5
    check-cast v15, Lpa4;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v5}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_6

    if-ne v8, v13, :cond_7

    :cond_6
    new-instance v8, Ll6;

    const/4 v12, 0x0

    invoke-direct {v8, v5, v10, v12, v14}, Ll6;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lif2;

    invoke-static {v11, v8, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/high16 v5, -0x40800000    # -1.0f

    :goto_4
    neg-float v6, v5

    move-object v8, v15

    float-to-double v14, v6

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    mul-double v14, v14, v18

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v14, v14, v18

    double-to-float v6, v14

    sget-object v12, Ls47;->m:Lb80;

    const/high16 v14, 0x43020000    # 130.0f

    sget-object v15, Lr84;->b:Lr84;

    move/from16 v24, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v14, v0, v15}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v14

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v13, :cond_a

    :cond_9
    new-instance v4, Lz63;

    invoke-direct {v4, v7, v8, v9}, Lz63;-><init>(Landroid/content/Context;Lpa4;Ltb4;)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v14, v0, v4}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    move-object v4, v8

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v14, v11, Lh61;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v11, v14, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v11, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v11, v8}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v25, v4

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v15, v6, v0}, Llk1;->h(Lu84;FF)Lu84;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_c

    new-instance v1, Lm63;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm63;-><init>(I)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lue2;

    const/16 v2, 0x30

    invoke-static {v0, v1, v11, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    invoke-virtual {v11, v5}, Lh61;->d(F)Z

    move-result v1

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v2, Lm2;

    invoke-direct {v2, v5, v10}, Lm2;-><init>(FLtm;)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v2, v11, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v10, v11, Lh61;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_6
    invoke-static {v11, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v9, v11, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v2

    invoke-virtual {v11, v6}, Lh61;->d(F)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v13, :cond_11

    :cond_10
    new-instance v5, Lvo;

    const/4 v3, 0x5

    invoke-direct {v5, v3, v6}, Lvo;-><init>(IF)V

    invoke-virtual {v11, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lue2;

    const/4 v3, 0x0

    invoke-static {v2, v5, v11, v3}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const/high16 v22, 0x41b80000    # 23.0f

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/high16 v20, 0x40a00000    # 5.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    move-object/from16 v15, v18

    invoke-static {v1, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, v11, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v6, v11, Lh61;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_7
    invoke-static {v11, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v9, v11, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v1

    and-int/lit8 v2, v24, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_13

    const/4 v2, 0x1

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v13, :cond_14

    goto :goto_9

    :cond_14
    move/from16 v4, p2

    goto :goto_a

    :cond_15
    :goto_9
    new-instance v3, Lzo;

    const/4 v2, 0x3

    move/from16 v4, p2

    invoke-direct {v3, v4, v2}, Lzo;-><init>(ZI)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lkf2;

    const/4 v2, 0x0

    invoke-static {v1, v3, v11, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v4, :cond_16

    move v3, v2

    goto :goto_b

    :cond_16
    move v3, v1

    :goto_b
    if-eqz v4, :cond_17

    :goto_c
    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_d

    :cond_17
    move v1, v2

    goto :goto_c

    :goto_d
    invoke-static {v15, v3, v5, v1, v5}, Lo08;->p0(Lu84;FFFF)Lu84;

    move-result-object v1

    and-int/lit8 v3, v24, 0xe

    move-wide/from16 v5, p0

    invoke-static {v5, v6, v1, v11, v3}, Lc70;->i(JLu84;Lb61;I)V

    new-instance v5, Ln15;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v8

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v0

    if-eqz v4, :cond_18

    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    move v1, v2

    :goto_e
    if-eqz v4, :cond_19

    :goto_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v0, v1, v3, v2, v3}, Lo08;->p0(Lu84;FFFF)Lu84;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v13, 0x10

    const-wide/16 v6, 0x1c85

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    const/4 v0, 0x1

    invoke-static {v11, v0, v0, v0}, Lj12;->w(Lh61;ZZZ)V

    move-object v5, v15

    goto :goto_11

    :cond_1a
    move v4, v3

    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_11
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lal;

    move-wide/from16 v1, p0

    move/from16 v6, p6

    move v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lal;-><init>(JZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final h(ZJZLb73;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 17

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lh61;

    const v0, 0x4b940369    # 1.9400402E7f

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v8}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v14, v2, v3}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v14, v4}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    const/16 v9, 0x800

    if-nez v1, :cond_7

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v9

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v1, v10, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move v1, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, La71;->n:Lmi6;

    invoke-virtual {v14, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lcc3;->b:Lcc3;

    if-ne v1, v10, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move v1, v11

    :goto_7
    if-eq v4, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    move v1, v11

    :goto_8
    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v10

    and-int/lit16 v13, v0, 0x1c00

    if-ne v13, v9, :cond_d

    const/4 v11, 0x1

    :cond_d
    or-int v9, v10, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    sget-object v9, La61;->a:Lxj0;

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, La73;

    invoke-direct {v10, v1, v5}, La73;-><init>(ZLb73;)V

    invoke-virtual {v14, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lu44;

    iget-wide v12, v14, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v14, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_9
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v14, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v14, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v14, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v14, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v14, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lop4;->n(FF)J

    move-result-wide v11

    const/4 v13, 0x0

    const v15, 0x3f19999a    # 0.6f

    const/4 v9, 0x1

    invoke-static {v13, v15, v11, v12, v9}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v11

    const/4 v12, 0x3

    invoke-static {v13, v12}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v9

    invoke-virtual {v11, v9}, Lez1;->a(Lez1;)Lez1;

    move-result-object v9

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v10}, Lop4;->n(FF)J

    move-result-wide v10

    move/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v13, v15, v10, v11, v0}, Lzy1;->i(Lm32;FJI)Lv02;

    move-result-object v10

    invoke-static {v13, v12}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v11

    invoke-virtual {v10, v11}, Lv02;->a(Lv02;)Lv02;

    move-result-object v11

    new-instance v10, Lx63;

    invoke-direct {v10, v2, v3, v6, v1}, Lx63;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    const v1, -0x352422c8    # -7204508.0f

    invoke-static {v1, v10, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    and-int/lit8 v1, v16, 0xe

    const/high16 v10, 0x30000

    or-int v15, v1, v10

    const/16 v16, 0x12

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, Lh61;->X()V

    :goto_a
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Ly63;

    move/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ly63;-><init>(ZJZLb73;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final i(JLu84;Lb61;I)V
    .locals 32

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x3d2445ff

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p4, 0x6

    move-wide/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v4}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move-object/from16 v2, p2

    :goto_3
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x7f11017d

    invoke-static {v0, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lrg7;->a:Lha2;

    move v5, v7

    sget-object v7, Lfb2;->n:Lfb2;

    const/16 v6, 0xc

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v11

    new-instance v13, Loa7;

    const/16 v17, 0x0

    const v18, 0xff7fd8

    move v6, v8

    const/4 v8, 0x0

    move v14, v5

    move v15, v6

    move-wide v5, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x3

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 p3, v1

    move/from16 v1, v20

    move-object/from16 v31, v21

    invoke-direct/range {v2 .. v18}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object v13, v2

    const/4 v14, 0x1

    invoke-static {v1, v0, v14}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v9

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    move-object/from16 v12, v31

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v6, v13

    goto/16 :goto_a

    :cond_6
    :goto_5
    const/high16 v3, 0x42d00000    # 104.0f

    invoke-interface {v2, v3}, Lgo1;->x0(F)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v13, Loa7;->a:Leg6;

    iget-wide v6, v6, Leg6;->b:J

    invoke-static {v6, v7}, Lfr4;->q(J)V

    const-wide v10, 0xff00000000L

    and-long/2addr v10, v6

    invoke-static {v5, v6, v7, v10, v11}, Lpp3;->e(FJJ)J

    move-result-wide v5

    new-instance v7, Lsa7;

    invoke-direct {v7, v5, v6}, Lsa7;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v1

    :goto_7
    if-ge v8, v3, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    move-object v6, v5

    check-cast v6, Lsa7;

    iget-wide v6, v6, Lsa7;->a:J

    const/16 v29, 0x0

    const v30, 0xfffffd

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v16, v6

    invoke-static/range {v13 .. v30}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v11

    move-object v6, v13

    const/16 v7, 0xd

    invoke-static {v1, v2, v1, v7}, Lya1;->b(IIII)J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x3cc

    move-object/from16 v31, v12

    const/4 v12, 0x2

    move-object/from16 v10, v31

    invoke-static/range {v9 .. v16}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v7

    move-object v12, v10

    invoke-virtual {v7}, Lt97;->d()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_8

    :cond_8
    move-object v13, v6

    goto :goto_7

    :cond_9
    move-object v6, v13

    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lsa7;

    if-eqz v5, :cond_a

    iget-wide v1, v5, Lsa7;->a:J

    goto :goto_9

    :cond_a
    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa7;

    iget-wide v1, v1, Lsa7;->a:J

    :goto_9
    new-instance v4, Lsa7;

    invoke-direct {v4, v1, v2}, Lsa7;-><init>(J)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Lsa7;

    iget-wide v1, v4, Lsa7;->a:J

    const/16 v29, 0x0

    const v30, 0xfffffd

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v16, v1

    move-object v13, v6

    invoke-static/range {v13 .. v30}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v20

    and-int/lit8 v22, p3, 0x70

    const/16 v23, 0x6180

    const v24, 0x1affc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v1, p2

    move-object/from16 v21, v0

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_b

    :cond_b
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_b
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lw63;

    const/4 v7, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lw63;-><init>(JLu84;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final i0(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lbn2;Lu84;Lze3;Lzt4;Lmu;Lku;Lb62;ZLsi;Lue2;Lb61;III)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lh61;

    const v2, -0x7b81c7d6

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v11

    and-int/lit8 v5, v11, 0x30

    move-object/from16 v12, p1

    if-nez v5, :cond_2

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :cond_2
    and-int/lit8 v5, p13, 0x4

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    move-object/from16 v5, p2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit8 v6, p13, 0x8

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    move-object/from16 v7, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_3

    :cond_7
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    const v8, 0x16406000

    or-int/2addr v2, v8

    and-int/lit8 v8, p12, 0x6

    move-object/from16 v10, p9

    if-nez v8, :cond_9

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v4

    goto :goto_5

    :cond_8
    move v8, v3

    :goto_5
    or-int v8, p12, v8

    goto :goto_6

    :cond_9
    move/from16 v8, p12

    :goto_6
    const v9, 0x12492493

    and-int/2addr v9, v2

    const v13, 0x12492492

    const/4 v15, 0x0

    if-ne v9, v13, :cond_b

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_a

    goto :goto_7

    :cond_a
    move v9, v15

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v9, 0x1

    :goto_8
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v9, v11, 0x1

    sget-object v13, La61;->a:Lxj0;

    const v16, -0x71c00001

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    and-int/lit8 v6, p13, 0x4

    if-eqz v6, :cond_d

    and-int/lit16 v2, v2, -0x381

    :cond_d
    and-int v2, v2, v16

    move-object/from16 v16, p6

    move/from16 v17, p7

    move-object/from16 v18, p8

    move v6, v15

    move-object v15, v7

    goto :goto_b

    :cond_e
    :goto_9
    and-int/lit8 v9, p13, 0x4

    if-eqz v9, :cond_f

    invoke-static {v0}, Lbf3;->a(Lb61;)Lze3;

    move-result-object v5

    and-int/lit16 v2, v2, -0x381

    :cond_f
    if-eqz v6, :cond_10

    new-instance v6, Lbu4;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, Lbu4;-><init>(FFFF)V

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    invoke-static {v0}, Lrg6;->a(Lb61;)Lnk1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_11

    if-ne v14, v13, :cond_12

    :cond_11
    new-instance v14, Lhl1;

    invoke-direct {v14, v7}, Lhl1;-><init>(Lnk1;)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v14

    check-cast v7, Lhl1;

    invoke-static {v0}, Lot4;->a(Lb61;)Lsi;

    move-result-object v9

    and-int v2, v2, v16

    move/from16 v16, v15

    move-object v15, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    const/16 v17, 0x1

    :goto_b
    invoke-virtual {v0}, Lh61;->r()V

    and-int/lit8 v7, v2, 0xe

    or-int/lit8 v7, v7, 0x30

    and-int/lit8 v9, v7, 0xe

    const/4 v14, 0x6

    xor-int/2addr v9, v14

    if-le v9, v4, :cond_13

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    and-int/2addr v7, v14

    if-ne v7, v4, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_17

    if-ne v4, v13, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v7, p5

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v4, Ldn2;

    new-instance v6, Lhq2;

    move-object/from16 v7, p5

    invoke-direct {v6, v3, v1, v7}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v6}, Ldn2;-><init>(Lhq2;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Ldn2;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v6, v3, 0xe

    const/high16 v9, 0x30000

    or-int/2addr v6, v9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v3

    const v3, 0x30c06000

    or-int v23, v2, v3

    shl-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v24, v14, v2

    move-object/from16 v19, p4

    move-object/from16 v22, v0

    move-object v14, v4

    move-object v13, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v24}, Lt70;->m(Lu84;Lze3;Ldn2;Lzt4;Lb62;ZLsi;Lmu;Lku;Lue2;Lb61;II)V

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v7, v16

    move/from16 v8, v17

    move-object/from16 v9, v18

    goto :goto_e

    :cond_18
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object v3, v5

    move-object v4, v7

    move-object/from16 v7, p6

    :goto_e
    invoke-virtual/range {v22 .. v22}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v0, Lir3;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lir3;-><init>(Lbn2;Lu84;Lze3;Lzt4;Lmu;Lku;Lb62;ZLsi;Lue2;III)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Ltc0;Lzt4;Lb61;I)V
    .locals 13

    sget-object v0, Ln44;->N:Lm11;

    sget-object v8, Lz71;->d:Lg41;

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v1, 0x17d7208e

    invoke-virtual {v9, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v9, p2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v3, v6

    const/high16 v6, 0x6cb0000

    or-int/2addr v3, v6

    const v6, 0x12492493

    and-int/2addr v6, v3

    const v7, 0x12492492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v9}, Lh61;->Z()V

    and-int/lit8 v6, p8, 0x1

    const v7, -0x380001

    if-eqz v6, :cond_6

    invoke-virtual {v9}, Lh61;->C()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lh61;->X()V

    and-int v0, v3, v7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_7

    :cond_6
    :goto_5
    sget-object v6, Lyi0;->a:Lbu4;

    sget v6, Ly42;->j:F

    if-eqz p2, :cond_7

    const v11, -0x6b2473e

    invoke-virtual {v9, v11}, Lh61;->e0(I)V

    invoke-static {v0, v9}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v11

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    const v11, -0x6b0f108

    invoke-virtual {v9, v11}, Lh61;->e0(I)V

    invoke-static {v0, v9}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v11

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12, v0}, Lb11;->c(JF)J

    move-result-wide v11

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    :goto_6
    new-instance v0, Ltc0;

    new-instance v10, Lpf6;

    invoke-direct {v10, v11, v12}, Lpf6;-><init>(J)V

    invoke-direct {v0, v6, v10}, Ltc0;-><init>(FLpf6;)V

    and-int/2addr v3, v7

    sget-object v6, Lyi0;->a:Lbu4;

    move-object v7, v6

    move-object v6, v0

    move v0, v3

    :goto_7
    invoke-virtual {v9}, Lh61;->r()V

    const v3, 0x7ffffffe

    and-int v10, v0, v3

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v4

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v11}, Lc70;->c(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    :goto_8
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lc1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Ltc0;Lzt4;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final k0(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x20s
        0xas
        0x9s
        0xds
    .end array-data
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V
    .locals 20

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    or-int/lit16 v0, v0, 0x580

    and-int/lit8 v3, p9, 0x10

    if-nez v3, :cond_5

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_5
    move-object/from16 v3, p4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    const/high16 v4, 0x6db0000

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_7

    move v4, v6

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v9}, Lh61;->Z()V

    and-int/lit8 v4, p8, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_a

    invoke-virtual {v9}, Lh61;->C()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lh61;->X()V

    and-int/lit16 v1, v0, -0x1c01

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_9

    and-int v1, v0, v5

    :cond_9
    move-object/from16 v7, p5

    move v0, v1

    move-object v1, v2

    move-object v4, v3

    move/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_9

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_7

    :cond_b
    move-object v1, v2

    :goto_7
    sget-object v2, Lyi0;->a:Lbu4;

    sget-object v2, Ly42;->i:Ll86;

    invoke-static {v2, v9}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v2

    and-int/lit16 v4, v0, -0x1c01

    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_c

    sget-object v3, Ln11;->a:Lmi6;

    invoke-virtual {v9, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll11;

    invoke-static {v3}, Lyi0;->b(Ll11;)Lxi0;

    move-result-object v3

    and-int/2addr v0, v5

    goto :goto_8

    :cond_c
    move v0, v4

    :goto_8
    sget-object v4, Lyi0;->b:Lbu4;

    move-object v7, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v6

    :goto_9
    invoke-virtual {v9}, Lh61;->r()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lc70;->c(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;Lb61;II)V

    move-object v12, v1

    move v13, v2

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v7

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lh61;->X()V

    move/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object v12, v2

    move-object v15, v3

    :goto_a
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v10, Lbj0;

    move-object/from16 v11, p0

    move-object/from16 v17, p6

    move/from16 v18, p8

    move/from16 v19, p9

    invoke-direct/range {v10 .. v19}, Lbj0;-><init>(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;II)V

    iput-object v10, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final m(Lda5;Lvc7;Ltd1;ZLtb4;Lg41;Lb61;I)V
    .locals 8

    move-object v4, p6

    check-cast v4, Lh61;

    const p6, -0x5443a8da

    invoke-virtual {v4, p6}, Lh61;->g0(I)Lh61;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p6, v0

    :cond_4
    and-int/lit16 v0, p7, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p6, v0

    :cond_6
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p6, v0

    :cond_8
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_a

    invoke-virtual {v4, p3}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    :goto_6
    or-int/2addr p6, v0

    :cond_a
    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    const/high16 v3, 0x20000

    if-nez v0, :cond_c

    invoke-virtual {v4, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    const/high16 v0, 0x10000

    :goto_7
    or-int/2addr p6, v0

    :cond_c
    const/high16 v0, 0x180000

    and-int/2addr v0, p7

    if-nez v0, :cond_e

    invoke-virtual {v4, p5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v0, 0x80000

    :goto_8
    or-int/2addr p6, v0

    :cond_e
    const v0, 0x92493

    and-int/2addr v0, p6

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_f

    move v0, v7

    goto :goto_9

    :cond_f
    move v0, v6

    :goto_9
    and-int/lit8 v5, p6, 0x1

    invoke-virtual {v4, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1105d6

    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v5, p6, 0x380

    if-ne v5, v2, :cond_10

    move v2, v7

    goto :goto_a

    :cond_10
    move v2, v6

    :goto_a
    and-int/lit8 v5, p6, 0x70

    if-eq v5, v1, :cond_12

    and-int/lit8 v1, p6, 0x40

    if-eqz v1, :cond_11

    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    move v1, v6

    goto :goto_c

    :cond_12
    :goto_b
    move v1, v7

    :goto_c
    or-int/2addr v1, v2

    invoke-virtual {v4, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, p6

    if-ne v2, v3, :cond_13

    goto :goto_d

    :cond_13
    move v7, v6

    :goto_d
    or-int/2addr v1, v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_15

    :cond_14
    new-instance v2, Lp3;

    const/4 v1, 0x7

    invoke-direct {v2, p1, p2, p4, v1}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lea5;

    const/16 v3, 0xe

    invoke-direct {v2, p3, v3}, Lea5;-><init>(ZI)V

    new-instance v5, Lu60;

    invoke-direct {v5, v6, v0, p5}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4cc0d43c

    invoke-static {v0, v5, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    and-int/2addr p6, v3

    or-int/lit16 v5, p6, 0xc00

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Llk;->a(Lda5;Lkotlin/jvm/functions/Function0;Lea5;Lg41;Lb61;II)V

    goto :goto_e

    :cond_16
    move-object v0, p0

    invoke-virtual {v4}, Lh61;->X()V

    :goto_e
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance p0, Lt60;

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p7}, Lt60;-><init>(Lda5;Lvc7;Ltd1;ZLtb4;Lg41;I)V

    iput-object p0, v1, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final n(Lvc7;Ltb4;Lg41;Lb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, 0x6fa740c0

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p4, 0x40

    if-nez v3, :cond_2

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, p4, 0xc00

    const/4 v4, 0x0

    if-nez v3, :cond_8

    invoke-virtual {p3, v4}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, p4, 0x6000

    sget-object v5, Lr84;->b:Lr84;

    if-nez v3, :cond_a

    invoke-virtual {p3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, p4

    if-nez v3, :cond_c

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v0, v3

    :cond_c
    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    if-eq v3, v6, :cond_d

    move v3, v1

    goto :goto_8

    :cond_d
    move v3, v4

    :goto_8
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p3, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_e

    invoke-static {p3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {p3, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ltd1;

    const v6, 0x7f1105d7

    invoke-static {p3, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lz60;

    invoke-direct {v7, p0, v4}, Lz60;-><init>(Lvc7;I)V

    invoke-static {v5, p0, v7}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    new-instance v7, Lz60;

    invoke-direct {v7, p0, v1}, Lz60;-><init>(Lvc7;I)V

    invoke-static {v5, p0, v7}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    new-instance v7, Ly3;

    invoke-direct {v7, v6, v3, p0, v2}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lxv4;

    invoke-direct {v2, v7}, Lxv4;-><init>(Ly3;)V

    invoke-interface {v5, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    new-instance v5, Le1;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v3, p0}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v2

    new-instance v3, Lb70;

    invoke-direct {v3, v4, p0, p1}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ln44;->L(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    invoke-static {p3}, Lw70;->h0(Lb61;)I

    move-result v4

    invoke-virtual {p3}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p3, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p3}, Lh61;->i0()V

    iget-boolean v7, p3, Lh61;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {p3, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_9
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p3, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {p3, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->g:Lqk;

    iget-boolean v5, p3, Lh61;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, p3, v4, v3}, Lhd1;->u(ILh61;ILqk;)V

    :cond_11
    sget-object v3, Lw51;->d:Lqk;

    invoke-static {p3, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v1}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {p3}, Lh61;->X()V

    :goto_a
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_13

    new-instance v0, Lvk;

    invoke-direct {v0, p0, p1, p2, p4}, Lvk;-><init>(Lvc7;Ltb4;Lg41;I)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final o(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 4

    invoke-static {p0}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static final p(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final q(DLjava/util/List;)Lzo3;
    .locals 12

    invoke-static {p0, p1, p2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object p2

    const-wide v0, 0x4003333333333333L    # 2.4

    sub-double v2, p0, v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    neg-double v4, v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-double v0, v0

    mul-double/2addr v4, v0

    iget-wide v8, p2, Lzo3;->f:D

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double v6, v4, v0

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, p2, Lzo3;->f:D

    const-wide v6, 0x400ae147ae147ae2L    # 3.3600000000000003

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x40070a3d70a3d70bL    # 2.8800000000000003

    move-wide v2, p0

    invoke-static/range {v2 .. v9}, Lu90;->K(DDDD)D

    move-result-wide p0

    iget-wide v10, p2, Lzo3;->f:D

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    mul-double v8, p0, v6

    const-wide v0, 0x4005c28f5c28f5c3L    # 2.72

    sub-double v0, v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v0

    invoke-static/range {v4 .. v11}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, p2, Lzo3;->f:D

    iget-wide v0, p2, Lzo3;->b:D

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double/2addr p0, v6

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, p0

    add-double/2addr v4, v0

    iput-wide v4, p2, Lzo3;->b:D

    iget-wide p0, p2, Lzo3;->c:D

    const-wide v0, 0x4012666666666666L    # 4.6

    sub-double/2addr v2, v0

    const-wide v4, 0x4003333333333333L    # 2.4

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    invoke-static/range {v2 .. v7}, Lo60;->v0(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    add-double/2addr v0, p0

    iput-wide v0, p2, Lzo3;->c:D

    return-object p2
.end method

.method public static final r(Lb96;IILjava/util/ArrayList;Lma4;IIILue2;)Ljava/util/List;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v2, Lma4;->b:I

    if-eqz v4, :cond_13

    sub-int v5, p2, v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    iget v5, v4, Le13;->a:I

    iget v4, v4, Le13;->b:I

    move v8, v6

    if-gt v5, v4, :cond_1

    :goto_0
    invoke-virtual {v2, v5}, Lma4;->c(I)I

    move-result v9

    if-gt v9, v0, :cond_1

    invoke-virtual {v2, v5}, Lma4;->c(I)I

    move-result v8

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v8, v6, :cond_2

    sget-object v0, Lz03;->a:Lma4;

    goto :goto_2

    :cond_2
    sget-object v0, Lz03;->a:Lma4;

    new-instance v0, Lma4;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lma4;-><init>(I)V

    invoke-virtual {v0, v8}, Lma4;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lz03;->a:Lma4;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzf3;

    invoke-interface {v11}, Lzf3;->getIndex()I

    move-result v11

    iget-object v12, v2, Lma4;->a:[I

    iget v13, v2, Lma4;->b:I

    move v14, v7

    :goto_4
    if-ge v14, v13, :cond_5

    aget v15, v12, v14

    if-ne v15, v11, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lma4;->a:[I

    iget v0, v0, Lma4;->b:I

    move v8, v7

    :goto_6
    if-ge v8, v0, :cond_12

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    move v12, v11

    :goto_7
    if-ge v12, v10, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lzf3;

    invoke-interface {v13}, Lzf3;->getIndex()I

    move-result v13

    if-ne v13, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v6

    :goto_8
    if-ne v11, v6, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p8

    invoke-interface {v12, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzf3;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzf3;

    :goto_9
    invoke-interface {v10}, Lzf3;->b()I

    move-result v13

    const/16 p0, 0x20

    if-ne v11, v6, :cond_a

    const-wide p1, 0xffffffffL

    const/high16 v11, -0x80000000

    goto :goto_b

    :cond_a
    invoke-interface {v10, v7}, Lzf3;->h(I)J

    move-result-wide v17

    invoke-interface {v10}, Lzf3;->f()Z

    move-result v11

    if-eqz v11, :cond_b

    const-wide p1, 0xffffffffL

    and-long v14, v17, p1

    :goto_a
    long-to-int v11, v14

    goto :goto_b

    :cond_b
    const-wide p1, 0xffffffffL

    shr-long v14, v17, p0

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_c
    if-ge v15, v14, :cond_d

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lzf3;

    invoke-interface/range {v17 .. v17}, Lzf3;->getIndex()I

    move-result v6

    if-eq v6, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/4 v6, -0x1

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v6, v16

    check-cast v6, Lzf3;

    if-eqz v6, :cond_f

    invoke-interface {v6, v7}, Lzf3;->h(I)J

    move-result-wide v14

    invoke-interface {v6}, Lzf3;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    and-long v14, v14, p1

    :goto_e
    long-to-int v6, v14

    goto :goto_f

    :cond_e
    shr-long v14, v14, p0

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v6, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v11, v9, :cond_10

    neg-int v11, v3

    goto :goto_11

    :cond_10
    neg-int v14, v3

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_11
    if-eq v6, v9, :cond_11

    sub-int/2addr v6, v13

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_11
    invoke-interface {v10}, Lzf3;->g()V

    move/from16 v6, p6

    move/from16 v9, p7

    invoke-interface {v10, v11, v7, v6, v9}, Lzf3;->j(IIII)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v4

    :cond_13
    sget-object v0, Lfy1;->a:Lfy1;

    return-object v0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static t(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v0, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final u(JLnr4;)V
    .locals 2

    sget-object v0, Lnr4;->a:Lnr4;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lxa1;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lnz2;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lxa1;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lnz2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final v(Ls92;Z)Z
    .locals 3

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return v2

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Lt70;->W(Ls92;)Ls92;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lc70;->v(Ls92;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Lk92;->b:Lk92;

    sget-object v0, Lk92;->c:Lk92;

    invoke-virtual {p0, p1, v0}, Ls92;->X0(Lk92;Lk92;)V

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public static varargs w([Lue2;)Ltu;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Ltu;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ltu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static y(La32;Lhw4;)V
    .locals 1

    invoke-virtual {p0, p1}, La32;->t(Lhw4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La32;->E(Lhw4;Z)Lqb6;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method

.method public static z(DLmh2;Z)V
    .locals 35

    const/16 v0, 0x91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x7d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v7, 0x400c000000000000L    # 3.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/4 v7, -0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v7, 0x7e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz p3, :cond_0

    const-wide v13, 0x4075e00000000000L    # 350.0

    move-object/from16 v10, p2

    invoke-virtual {v10, v13, v14, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v13, v14, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    move-object v8, v10

    :goto_0
    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    mul-double v18, p0, v22

    if-eqz p3, :cond_1

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v26, v9

    goto :goto_1

    :cond_1
    const-wide/16 v26, 0x0

    :goto_1
    const-wide v28, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v24, v18

    invoke-static/range {v24 .. v29}, Lu10;->a(DDD)D

    move-result-wide v9

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    move-wide/from16 p0, v9

    move-object/from16 v18, v11

    const-wide/16 v9, 0x0

    invoke-static {v13, v14, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v11

    const-wide v13, 0x4050800000000000L    # 66.0

    invoke-virtual {v11, v13, v14, v9, v10}, Lpv;->f(DD)V

    const-wide/high16 v31, 0x404f000000000000L    # 62.0

    const-wide/high16 v33, 0x4055000000000000L    # 84.0

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    const-wide v29, 0x405f800000000000L    # 126.0

    move-object/from16 v26, v11

    invoke-virtual/range {v26 .. v34}, Lpv;->i(DDDD)V

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    add-double v27, v9, p0

    const-wide/high16 v31, 0x403c000000000000L    # 28.0

    const-wide/high16 v33, 0x4066000000000000L    # 176.0

    const-wide v29, 0x406a400000000000L    # 210.0

    invoke-virtual/range {v26 .. v34}, Lpv;->i(DDDD)V

    move-object/from16 v9, v26

    const-wide v10, 0x406a400000000000L    # 210.0

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    invoke-virtual {v9, v13, v14, v10, v11}, Lpv;->f(DD)V

    invoke-virtual {v9}, Lpv;->n()V

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v13, v14, v10, v11}, Lpv;->u(DD)Lpv;

    move-result-object v13

    const v14, 0x6e1a17

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    invoke-virtual {v8, v13, v14}, Lmh2;->i(Lpv;I)V

    const v13, 0xc7372f

    invoke-static {v13}, Ljt1;->n(I)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Lmh2;->i(Lpv;I)V

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    new-instance v14, Lpf7;

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    move-wide/from16 v19, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v26, 0x3fd999999999999aL    # 0.4

    mul-double v26, v26, p0

    add-double v26, v26, v16

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v14, v10, v11, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lpf7;

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v16, 0x3fe6666666666666L    # 0.7

    mul-double v16, v16, p0

    const-wide/high16 v26, 0x4038000000000000L    # 24.0

    add-double v16, v16, v26

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v10, v11, v13, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide v16, 0x4048800000000000L    # 49.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v16, 0x4044800000000000L    # 41.0

    add-double v16, v16, p0

    move-object/from16 v26, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v8, v11, v13, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v10, v8}, [Lpf7;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v11, Lfy1;->a:Lfy1;

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpf7;

    iget-object v12, v10, Lpf7;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v14, v10, Lpf7;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v10, v10, Lpf7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v14, -0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    sub-double v12, v12, v29

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0x46

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-static {v10, v12, v13}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v10

    const v12, 0xa22a25

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v13

    invoke-static {v9, v10, v13, v6, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    sub-double v16, v16, v19

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0xac

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v16, 0xd6

    move/from16 p0, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    invoke-static {v10, v13, v12}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v12

    invoke-static {v9, v10, v12, v6, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_2
    const/16 v6, 0x12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x2e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v13, 0x3fc999999999999aL    # 0.2

    move-object v12, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v12

    move-object/from16 v27, v1

    move-object v1, v11

    move-object/from16 v11, v18

    move-object/from16 v12, v26

    const/16 v16, 0x0

    move-object/from16 v26, v0

    move-object/from16 v0, v21

    invoke-static/range {v7 .. v14}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/4 v7, -0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7, v11, v6}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v6

    const/16 v7, 0x7c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7, v5, v4, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v8, 0x79

    const v9, 0xc98a12

    invoke-static {v9, v6, v7, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7, v5, v4, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/4 v5, 0x6

    const v7, 0xf2b94a

    invoke-static {v7, v6, v4, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v4, 0x405ea00000000000L    # 122.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    move-object/from16 v16, v4

    move-object v12, v6

    invoke-static/range {v12 .. v19}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    if-eqz p3, :cond_3

    const-wide v4, 0x400199999999999aL    # 2.2

    :goto_3
    move-wide/from16 v20, v4

    move-wide/from16 v18, v24

    goto :goto_4

    :cond_3
    const-wide v4, 0x3fe3333333333333L    # 0.6

    goto :goto_3

    :goto_4
    invoke-static/range {v18 .. v23}, Lu10;->a(DDD)D

    move-result-wide v4

    invoke-static {v3, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v4

    const-wide/high16 v12, 0x403f000000000000L    # 31.0

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v12, 0x86

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v6, v8}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v6

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v8

    const-wide v12, 0x3ff999999999999aL    # 1.6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0, v6, v8, v9, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v6, 0x84

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v8, 0x4041800000000000L    # 35.0

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v8, v27

    invoke-static {v6, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const-wide v9, 0x4040800000000000L    # 33.0

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, v26

    invoke-static {v9, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const-wide/high16 v11, 0x403d000000000000L    # 29.0

    add-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    add-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v6, v9, v10, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v1

    const-wide v4, 0x400e666666666666L    # 3.8

    invoke-static {v4, v5, v7, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v2, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method


# virtual methods
.method public H()Lmz1;
    .locals 3

    invoke-virtual {p0}, Lc70;->I()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v1, "%s does not have exactly one group"

    invoke-static {p0, v1, v2}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz1;

    return-object p0
.end method

.method public abstract I()Ljava/util/List;
.end method

.method public abstract J()Lnx;
.end method

.method public abstract K()Lwo0;
.end method

.method public abstract M()Ljava/lang/Object;
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public abstract U(Ljava/lang/Throwable;)V
.end method

.method public abstract V(Ljd2;)V
.end method

.method public abstract b0()V
.end method

.method public abstract c0()V
.end method

.method public abstract e0()V
.end method

.method public abstract g0(Lo60;)V
.end method

.method public abstract h0(Lcx3;)V
.end method

.method public abstract j0(Ljava/util/List;)V
.end method

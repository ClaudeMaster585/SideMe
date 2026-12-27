.class public abstract Luf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "asdfghjkl"

    const-string v1, "zxcvbnm"

    const-string v2, "qwertyuiop"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luf0;->a:Ljava/util/List;

    return-void
.end method

.method public static a(DDDDD)Lpv;
    .locals 15

    new-instance v0, Lg13;

    const/16 v1, 0xe

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Le13;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    sub-double v3, p8, p6

    int-to-double v5, v2

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    move-wide/from16 v9, p6

    invoke-static/range {v3 .. v10}, Lcf0;->u(DDDD)D

    move-result-wide v2

    move-wide v13, p0

    move-wide/from16 v11, p4

    move-wide v9, v2

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v13, p2

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lmh2;Ljava/lang/Double;)V
    .locals 61

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x403f800000000000L    # 31.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4037800000000000L    # 23.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x112

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xa1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x400999999999999aL    # 3.2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x4022cccccccccccdL    # 9.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x404f99999999999aL    # 63.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x402a666666666666L    # 13.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x402199999999999aL    # 8.8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0x3d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, 0x3ff6666666666666L    # 1.4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0xb

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v18, 0x3ffb333333333333L    # 1.7

    move-object/from16 v16, v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v18, 0x6

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v20, 0x3ff999999999999aL    # 1.6

    move-object/from16 v18, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v20, 0xa

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-wide v30, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 v20, v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v36, 0x403b800000000000L    # 27.5

    move-object/from16 v32, v2

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    const-wide/high16 v4, 0x404d000000000000L    # 58.0

    move-object/from16 v35, v6

    move-object/from16 v38, v7

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    move-object/from16 v39, v2

    move-object/from16 v2, p0

    invoke-virtual {v2, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v4, 0x3fe8787878787878L    # 0.7647058823529411

    invoke-virtual {v2, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v21, 0x132

    move-wide/from16 v22, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v25, 0x40424ccccccccccdL    # 36.6

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v21, 0x4

    move-object/from16 v48, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v5, v6, v7, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    const/16 v14, 0x12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v5, v6, v14, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move-object/from16 v26, v2

    const v2, 0xd2dae6

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    const-wide v8, 0x403299999999999aL    # 18.6

    invoke-static {v8, v9, v2, v4, v7}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v14, v6, v2, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xf2665e

    const v6, 0xe9eef5

    invoke-static {v6, v7, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0xffc94a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0x4cc38a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v4, v7}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v8, 0xffffff

    if-eqz v7, :cond_0

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v25

    move v9, v6

    move v14, v7

    int-to-double v6, v4

    const-wide/high16 v27, 0x402a000000000000L    # 13.0

    mul-double v6, v6, v27

    add-double v28, v6, v22

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v6, 0x4023000000000000L    # 9.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v40, 0x4010666666666666L    # 4.1

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v27

    invoke-static/range {v25 .. v31}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v6

    move-object/from16 v4, v26

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v25, 0x4020666666666666L    # 8.2

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v25, 0x3ff199999999999aL    # 1.1

    move/from16 v21, v9

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    move-object v7, v1

    move-object v9, v2

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v8, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v4, v6, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v26, v4

    move-object v1, v7

    move-object v2, v9

    move v4, v14

    move/from16 v6, v21

    goto :goto_0

    :cond_0
    move-object v7, v1

    move/from16 v21, v6

    move-object/from16 v4, v26

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    move v6, v8

    const-wide/high16 v8, 0x4032000000000000L    # 18.0

    invoke-static {v1, v2, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v51

    const-wide/high16 v52, 0x4048000000000000L    # 48.0

    const-wide/high16 v54, 0x4028000000000000L    # 12.0

    move-wide/from16 v56, v52

    move-wide/from16 v58, v8

    invoke-virtual/range {v51 .. v59}, Lpv;->i(DDDD)V

    move/from16 v31, v6

    move-object v2, v7

    move-object/from16 v30, v15

    move-object/from16 v1, v51

    move-wide/from16 v8, v52

    move-wide/from16 v6, v54

    move-wide/from16 v22, v58

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    invoke-virtual {v1, v8, v9, v14, v15}, Lpv;->f(DD)V

    const-wide/high16 v52, 0x404b000000000000L    # 54.0

    const-wide/high16 v54, 0x4008000000000000L    # 3.0

    move-wide/from16 v58, v54

    move-wide/from16 v56, v8

    invoke-virtual/range {v51 .. v59}, Lpv;->i(DDDD)V

    move-wide/from16 v8, v54

    const-wide v14, 0x4065400000000000L    # 170.0

    invoke-virtual {v1, v14, v15, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v52, 0x4066000000000000L    # 176.0

    move-wide/from16 v56, v52

    move-wide/from16 v58, v8

    const-wide/high16 v54, 0x4022000000000000L    # 9.0

    invoke-virtual/range {v51 .. v59}, Lpv;->i(DDDD)V

    move-wide/from16 v8, v52

    invoke-virtual {v1, v8, v9, v6, v7}, Lpv;->f(DD)V

    const-wide v52, 0x4066c00000000000L    # 182.0

    move-wide/from16 v58, v22

    move-wide/from16 v56, v8

    move-wide/from16 v54, v22

    invoke-virtual/range {v51 .. v59}, Lpv;->i(DDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-static/range {v21 .. v21}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v4, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-wide v6, 0x4013333333333333L    # 4.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const-wide/high16 v46, 0x3fe0000000000000L    # 0.5

    move-object/from16 v40, v4

    invoke-static/range {v40 .. v47}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    sget-object v1, Lfy1;->a:Lfy1;

    const-wide v6, 0x4010cccccccccccdL    # 4.2

    if-eqz p1, :cond_1

    const/16 v8, 0x3e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v0, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v8, 0xcbd4e1

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    move-object/from16 v9, v30

    invoke-static {v4, v0, v8, v9, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    mul-double v57, v10, v12

    const-wide v10, 0x400199999999999aL    # 2.2

    add-double v59, v57, v10

    const-wide/high16 v51, 0x404f000000000000L    # 62.0

    const-wide/high16 v53, 0x4026000000000000L    # 11.0

    const-wide v55, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v51 .. v60}, Luf0;->a(DDDDD)Lpv;

    move-result-object v0

    const v8, 0x1e8fe0

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-static {v4, v0, v8, v9, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object v8, v4

    move-object/from16 v4, v24

    goto/16 :goto_1

    :cond_1
    move-object/from16 v9, v30

    const/16 v8, 0x39

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide v14, 0x4018cccccccccccdL    # 6.2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const-wide v14, 0x4023333333333333L    # 9.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const-wide v14, 0x3ff3333333333333L    # 1.2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const v27, 0xf2714b

    const v28, 0xc9532f

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v29}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v8, v21

    move-object/from16 v4, v24

    invoke-static {v13, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    const-wide v21, 0x404d99999999999aL    # 59.2

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v15, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v15

    invoke-static {v13, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    filled-new-array {v14, v15, v13}, [Lcv4;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ljt1;->n(I)I

    move-result v14

    invoke-static {v8, v13, v14, v3, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v10, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    const/16 v13, 0x41

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v10, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    filled-new-array {v12, v0, v10}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Ljt1;->n(I)I

    move-result v10

    invoke-static {v8, v0, v10, v3, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_1
    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x40

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v12, v2

    move-object/from16 v2, v49

    move-object/from16 v11, v50

    invoke-static {v0, v11, v10, v2, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v10, 0xb9c4d3

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v8, v0, v10}, Lmh2;->i(Lpv;I)V

    move-object/from16 v0, v35

    move-object/from16 v10, v38

    invoke-static {v10, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    invoke-static {v15, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v13, v6}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v6

    const v7, 0x9aa7b9

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v13

    move/from16 p1, v7

    move-object/from16 v7, v48

    invoke-static {v8, v6, v13, v7, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v15, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v10, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v0, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljt1;->n(I)I

    move-result v6

    invoke-static {v8, v0, v6, v7, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v44, 0x3fe999999999999aL    # 0.8

    invoke-static/range {p1 .. p1}, Ljt1;->n(I)I

    move-result v46

    const-wide v40, 0x4068400000000000L    # 194.0

    const-wide v42, 0x4026333333333333L    # 11.1

    move-object/from16 v47, v8

    invoke-static/range {v40 .. v47}, Lcr4;->b0(DDDILmh2;)V

    const/16 v0, 0xcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v11, v6, v2, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v2, 0x105

    const v6, 0xbcc6d4

    invoke-static {v6, v8, v0, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v10, v32

    invoke-static {v0, v10, v7, v4, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v8, v0, v2}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const/16 v2, 0x116

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    filled-new-array {v0, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    const v2, 0x8e9bb0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v6

    invoke-static {v8, v0, v6, v12, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-static {v0, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    filled-new-array {v6, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v6

    invoke-static {v8, v0, v6, v12, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const v0, 0x66768c

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    move-object/from16 v6, v39

    invoke-static {v10, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    filled-new-array {v7, v11}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v7

    move-object/from16 v11, v18

    invoke-static {v8, v7, v0, v11, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v7, v19

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-static {v10, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    move-object/from16 v14, v16

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v13, v10, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-static {v8, v4, v0, v11, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    move-object/from16 v10, v17

    invoke-static {v10, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    filled-new-array {v4, v13}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    const v13, 0xb4bfcd

    invoke-static {v13}, Ljt1;->n(I)I

    move-result v15

    invoke-static {v8, v4, v15, v11, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v4, 0x1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v10, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v7, v6, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-static {v13}, Ljt1;->n(I)I

    move-result v6

    invoke-static {v8, v4, v6, v11, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v17, 0x4010cccccccccccdL    # 4.2

    const-wide v19, -0x4013333333333333L    # -0.9

    const-wide v13, 0x4046800000000000L    # 45.0

    const-wide v15, 0x403b800000000000L    # 27.5

    const-wide v32, 0x4011333333333333L    # 4.3

    move-wide/from16 v21, v32

    invoke-static/range {v13 .. v22}, Luf0;->a(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v8, v4, v0, v12, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v44, 0x4046800000000000L    # 45.0

    move-wide/from16 v40, v32

    const-wide v42, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v40 .. v45}, Lhd1;->x(DDD)D

    move-result-wide v6

    move-wide/from16 v34, v42

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v10

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide v16, 0x4006666666666666L    # 2.8

    mul-double v18, v12, v16

    sub-double v18, v6, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 p1, v2

    move-object/from16 v18, v3

    mul-double v2, v14, v16

    invoke-static {v2, v3, v10, v11, v4}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v2

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    mul-double/2addr v14, v3

    add-double v16, v6, v14

    move-wide/from16 v19, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    mul-double v12, v12, v19

    invoke-static {v10, v11, v12, v13, v3}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    sub-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v10, v11, v12, v13, v4}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x40354ccccccccccdL    # 21.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0xe2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v11, 0x4029333333333333L    # 12.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4019333333333333L    # 6.3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v6, v10, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move/from16 v6, v31

    const/4 v10, 0x0

    invoke-static {v6, v8, v2, v2, v10}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v3, v4, v9, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v3, 0xd6dde7

    const-wide v4, 0x404fcccccccccccdL    # 63.6

    invoke-static {v4, v5, v3, v0, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x403b19999999999aL    # 27.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-static {v0, v2, v3, v4, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0x7d8ba0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v8, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v11, 0x4050c66666666666L    # 67.1

    const-wide v13, 0x403b19999999999aL    # 27.1

    const-wide v15, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v11 .. v20}, Luf0;->a(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v8, v0, v2, v5, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v1, v2, v4, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xc4cedb

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    move v4, v10

    :goto_2
    if-ge v4, v3, :cond_2

    const/16 v0, 0x127

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-double v1, v4

    mul-double v1, v1, v34

    const-wide v6, 0x40374ccccccccccdL    # 23.3

    add-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1, p0}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    const/16 v3, 0x2d

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v3, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-static {v2, p0}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_3
    if-ge v0, v2, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-gt v8, v7, :cond_5

    const/16 v8, 0x3a

    if-ge v7, v8, :cond_5

    add-int/lit8 v7, v7, -0x30

    goto :goto_4

    :cond_5
    const/16 v8, 0x61

    if-gt v8, v7, :cond_6

    const/16 v8, 0x67

    if-ge v7, v8, :cond_6

    add-int/lit8 v7, v7, -0x57

    goto :goto_4

    :cond_6
    const/16 v8, 0x41

    if-gt v8, v7, :cond_8

    const/16 v8, 0x47

    if-ge v7, v8, :cond_8

    add-int/lit8 v7, v7, -0x37

    :goto_4
    const-wide/16 v8, 0x10

    mul-long/2addr v5, v8

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_9

    cmp-long p0, v5, v3

    if-eqz p0, :cond_9

    :cond_8
    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_9
    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmh2;Lz84;Ltf0;Z)V
    .locals 21

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v7, 0xd5dce6

    const v8, 0xa3aebf

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Luf0;->a:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    move-object/from16 v5, p1

    iget-wide v5, v5, Lz84;->b:D

    const-wide v7, 0x3fc3333333333333L    # 0.15

    cmpl-double v10, v5, v7

    if-ltz v10, :cond_4

    move-object/from16 v10, p2

    iget-object v10, v10, Ltf0;->d:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    sub-double v12, v5, v7

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    add-int/2addr v12, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v12, v11, -0x3

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_0
    if-ge v12, v11, :cond_4

    move-wide/from16 v16, v7

    int-to-double v7, v12

    mul-double/2addr v7, v14

    add-double v7, v7, v16

    sub-double v7, v5, v7

    const-wide v18, 0x3fb999999999999aL    # 0.1

    cmpg-double v7, v7, v18

    if-gez v7, :cond_3

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v9, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v18, v4

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2

    add-int/lit8 v19, v18, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    const/4 v14, 0x6

    invoke-static {v3, v8, v4, v4, v14}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move/from16 v18, v19

    const/4 v3, 0x1

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    goto :goto_1

    :cond_2
    rem-int/lit8 v3, v7, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    rem-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v8, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    :goto_2
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v7, v16

    const/4 v3, 0x1

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v4

    :goto_4
    if-ge v7, v6, :cond_5

    int-to-double v8, v3

    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    mul-double/2addr v10, v8

    const-wide v12, 0x405b800000000000L    # 110.0

    add-double/2addr v10, v12

    int-to-double v12, v7

    const-wide v14, 0x4028666666666666L    # 12.2

    mul-double/2addr v12, v14

    add-double v11, v12, v10

    const-wide v13, 0x4010cccccccccccdL    # 4.2

    mul-double/2addr v8, v13

    const-wide v13, 0x4068700000000000L    # 195.5

    add-double/2addr v13, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v17

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Luf0;->e(Lmh2;DDDZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move v3, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move/from16 v17, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :cond_9
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_9

    const/16 v17, 0x1

    :goto_5
    const-wide v11, 0x4061400000000000L    # 138.0

    const-wide v13, 0x406a033333333333L    # 208.1

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Luf0;->e(Lmh2;DDDZ)V

    return-void
.end method

.method public static final e(Lmh2;DDDZ)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ff199999999999aL    # 1.1

    add-double/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400999999999999aL    # 3.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xa9b3c3

    invoke-static {p1, p2, v1, v0, p0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p7, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p1, p2, p3, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p1

    if-eqz p7, :cond_1

    const p2, 0xaeb9ca

    goto :goto_1

    :cond_1
    const p2, 0xf8fafc

    :goto_1
    invoke-static {p2}, Ljt1;->n(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static f(DLmh2;)V
    .locals 21

    move-wide/from16 v0, p0

    const v2, 0x3a4252

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v11

    const/16 v2, 0x136

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v9, 0x2c3240

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v8, 0x4a5366

    move-object/from16 v2, p2

    move-object v7, v15

    invoke-static/range {v2 .. v10}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    const/16 v3, 0x146

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0x150

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x80

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v3, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    const-wide v6, 0x400b333333333333L    # 3.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v7, Lfy1;->a:Lfy1;

    invoke-static {v2, v3, v11, v6, v7}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v8, 0x13e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x48

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    filled-new-array {v3, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v2, v3, v11, v6, v7}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v10, 0x400999999999999aL    # 3.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    const v7, 0x2c3240

    invoke-static {v4, v5, v7, v3, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4073800000000000L    # 312.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v10, 0x4053800000000000L    # 78.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v12

    const/16 v3, 0x138

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x56

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xf2c35a

    const v10, 0xfff6d8

    invoke-static {v0, v1, v5, v10}, Luf0;->h(DII)I

    move-result v5

    const/16 v10, 0x130

    invoke-static {v5, v12, v4, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x42

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v10, 0x140

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v13, 0x147

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x55

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v20, v7

    invoke-static {v13, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    const/16 v16, 0x129

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v15

    filled-new-array {v4, v11, v7, v15}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    const v7, 0x2f7dc4

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v12, v4, v7}, Lmh2;->i(Lpv;I)V

    const/16 v4, 0x13c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v10, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v13, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v10, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    filled-new-array {v4, v5, v7, v10}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    const v5, 0x2668a6

    const/16 v7, 0xf

    invoke-static {v5, v12, v4, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v14, v4, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xe9b54c

    const v5, 0xffefc2

    invoke-static {v0, v1, v4, v5}, Luf0;->h(DII)I

    move-result v0

    const/16 v1, 0x134

    invoke-static {v0, v12, v3, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v0, 0x4051200000000000L    # 68.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    move-object/from16 v15, v17

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    invoke-static {v8, v9, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static g(I)Z
    .locals 6

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v2

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    const-wide v2, 0x4062c00000000000L    # 150.0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(DII)I
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const/16 p0, 0x10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, v1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    shr-int v1, p2, p1

    and-int/lit16 v1, v1, 0xff

    int-to-double v4, v1

    shr-int v1, p3, p1

    and-int/lit16 v1, v1, 0xff

    int-to-double v2, v1

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int v1, v1

    shl-int p1, v1, p1

    or-int/2addr v0, p1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static i(Lmh2;DDD)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v7, 0x4065e00000000000L    # 175.0

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    const-wide v11, 0x4070a00000000000L    # 266.0

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v5

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    const-wide v11, 0x3fa999999999999aL    # 0.05

    const-wide v13, 0x4069400000000000L    # 202.0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v14}, Lgx4;->z(DDDD)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x401e000000000000L    # 7.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v14, 0x4021000000000000L    # 8.5

    move-wide/from16 p1, v11

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v9, v10, v13, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0xa3aebf

    invoke-static {v5, v6, v10, v9, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v10, v13, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0xeef2f7

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v10, v1, v10

    if-lez v10, :cond_0

    invoke-virtual {v0, v9, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sub-double v9, v5, p1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sub-double v10, v7, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v10, v13, v11, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0xb9c3d1

    invoke-static {v10, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v9, v1}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    sub-double v1, v5, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v2, v7, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3, v13, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xc5cdd9

    move-wide v3, v5

    const-wide v5, 0x400999999999999aL    # 3.2

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ff6666666666666L    # 1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fe6666666666666L    # 0.7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void
.end method

.method public static j(Lmh2;DD)V
    .locals 34

    const-wide v0, 0x4067c00000000000L    # 190.0

    sub-double v0, v0, p3

    const-wide/high16 v2, -0x3ffc000000000000L    # -2.5

    mul-double v2, v2, p3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x406a800000000000L    # 212.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-static {v5, v2, v3, v4}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v5

    const-wide v2, 0x4046400000000000L    # 44.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    add-double v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v6, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v6, 0xd95f3a

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v7

    const-wide v13, 0x400999999999999aL    # 3.2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v15, Lfy1;->a:Lfy1;

    invoke-static {v5, v2, v7, v8, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v7, v2, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    add-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-wide/from16 p3, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v7, v8, v10, v11, v12}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xf2714b

    invoke-static {v5, v2, v8, v6, v7}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v6, v0, v18

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v10, 0x4003333333333333L    # 2.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v6, v7, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v6, 0x6b3a22

    const-wide v7, 0x403a800000000000L    # 26.5

    invoke-static {v7, v8, v6, v2, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    add-double v7, v0, v24

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v5 .. v12}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :goto_0
    const/4 v6, 0x2

    if-ge v2, v6, :cond_2

    div-double v20, p1, p3

    int-to-double v6, v2

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v23}, Lcf0;->b(DDDD)D

    move-result-wide v6

    move-wide/from16 v8, v22

    cmpg-double v10, v6, v13

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v20

    cmpg-double v10, v10, v20

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    add-double/2addr v6, v8

    :goto_1
    const-wide/high16 v10, 0x403d000000000000L    # 29.0

    mul-double v16, v16, v24

    add-double v16, v16, v10

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    sub-double v20, v0, v10

    mul-double v22, v3, v6

    move-wide/from16 v26, v10

    sub-double v10, v20, v22

    const-wide v20, 0x3ff3333333333333L    # 1.2

    mul-double v28, p1, v20

    mul-int/lit8 v12, v2, 0x2

    move-wide/from16 v22, v8

    int-to-double v8, v12

    const-wide v32, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v30, v8

    invoke-static/range {v28 .. v33}, Lu10;->a(DDD)D

    move-result-wide v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 v20, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    sub-double v13, v16, v26

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-static {v10, v11, v3, v4, v13}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    add-double v16, v16, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11, v8, v9, v4}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v4

    invoke-static {v12, v3, v4}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v3

    sub-double v6, v6, v20

    div-double v6, v6, v22

    move-wide/from16 v10, v20

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-wide/from16 v12, v22

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    const-wide v28, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v30, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v26 .. v31}, Lcf0;->v(DDD)D

    move-result-wide v6

    const v4, 0xffffff

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    const-wide v6, 0x3ffb333333333333L    # 1.7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    move-wide v3, v8

    move-wide v13, v10

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static k(DLmh2;)V
    .locals 6

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, p0

    const-wide/high16 p0, -0x3fe0000000000000L    # -8.0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v0, 0x404b800000000000L    # 55.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v0, 0x4063e00000000000L    # 159.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object p0

    const/16 p1, 0x2e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-wide v0, 0x4063f00000000000L    # 159.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p1, p2, v0, v0, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p2

    const v2, 0xe0b035

    const/16 v3, 0x9e

    invoke-static {v2, p0, p2, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v0, v0, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xffd95a

    const-wide v4, 0x400b333333333333L    # 3.4

    invoke-static {v4, v5, v3, v2, p0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p1, p2, v0, v2, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p1

    const p2, 0xf5c843

    const-wide v0, 0x4048c00000000000L    # 49.5

    invoke-static {v0, v1, p2, p1, p0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object p1

    const/16 p2, 0xa5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x3ff6666666666666L    # 1.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p2

    const v0, 0x9a8240

    const-wide v3, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {p0, p2, v5}, Lmh2;->i(Lpv;I)V

    const/16 p2, 0xa9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1, p2, v5, v1, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p1

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static l(Ljc5;)Lsf0;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsf0;

    invoke-direct {v0}, Lsf0;-><init>()V

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ljc5;->a:Ljava/util/ArrayList;

    iput-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    new-instance v2, Lfr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljc5;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    const-string v3, "~"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    iput-boolean v5, v0, Lsf0;->c:Z

    invoke-static {v1, v2, v5, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    :cond_0
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v6, "%"

    invoke-static {p0, v6, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v6, 0x8

    if-le p0, v6, :cond_1

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v5, p0}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luf0;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object p0, v0, Lsf0;->d:Ljava/lang/Integer;

    invoke-static {v1, v2, v6, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    :cond_1
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v6, "="

    invoke-static {p0, v6, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v6, 0x2

    if-eqz p0, :cond_3

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v7, "=="

    invoke-static {p0, v7, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lsf0;->f:Z

    if-eqz p0, :cond_2

    move p0, v6

    goto :goto_0

    :cond_2
    move p0, v5

    :goto_0
    iget-object v7, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p0, v7}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luf0;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    iput-object v7, v0, Lsf0;->e:Ljava/lang/Integer;

    add-int/lit8 p0, p0, 0x7

    invoke-static {v1, v2, p0, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    :cond_3
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    iput-boolean v5, v0, Lsf0;->c:Z

    invoke-static {v1, v2, v5, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    :cond_4
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_6

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-ne v8, v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    iput p0, v0, Lsf0;->h:I

    invoke-static {v1, v2, p0, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    :cond_7
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, "## "

    invoke-static {p0, v3, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const-string v3, "[["

    const/4 v7, 0x3

    if-eqz p0, :cond_8

    sget-object p0, Lmf0;->a:Lmf0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v7, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_8
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v8, "# "

    invoke-static {p0, v8, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lof0;->a:Lof0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v6, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_9
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v8, "[ ] "

    invoke-static {p0, v8, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v8, 0x4

    if-nez p0, :cond_15

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v9, "[x] "

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto/16 :goto_3

    :cond_a
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v9, "( ) "

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_14

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v9, "(o) "

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v9, "["

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v9, "]"

    invoke-static {p0, v9, v4}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lef0;->a:Lef0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v5, v5}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_c
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v9, "- "

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const-string v9, "@"

    if-eqz p0, :cond_d

    sget-object p0, Lgf0;->a:Lgf0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v6, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_16

    iput-boolean v5, v0, Lsf0;->g:Z

    invoke-static {v1, v2, v5, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_d
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v10, "> "

    invoke-static {p0, v10, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Ljf0;->a:Ljf0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v6, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_e
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v6, "_"

    invoke-static {p0, v6, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v6, v4}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v5, :cond_f

    sget-object p0, Lff0;->a:Lff0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v5, v5}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_f
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    const-string v6, "---"

    invoke-static {p0, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Llf0;->a:Llf0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v7, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_10
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v9, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lhf0;->a:Lhf0;

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v5, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto/16 :goto_4

    :cond_11
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v5, "img"

    invoke-static {p0, v5, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Lif0;

    sget-object v5, Lqf0;->a:Lqf0;

    invoke-direct {p0, v5}, Lif0;-><init>(Lqf0;)V

    iput-object p0, v0, Lsf0;->a:Lpf0;

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v8, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, v2, p0, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto :goto_4

    :cond_12
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v5, "rimg"

    invoke-static {p0, v5, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v5, 0x5

    if-eqz p0, :cond_13

    new-instance p0, Lif0;

    sget-object v6, Lqf0;->b:Lqf0;

    invoke-direct {p0, v6}, Lif0;-><init>(Lqf0;)V

    iput-object p0, v0, Lsf0;->a:Lpf0;

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, v2, p0, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto :goto_4

    :cond_13
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v6, "oimg"

    invoke-static {p0, v6, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance p0, Lif0;

    sget-object v6, Lqf0;->c:Lqf0;

    invoke-direct {p0, v6}, Lif0;-><init>(Lqf0;)V

    iput-object p0, v0, Lsf0;->a:Lpf0;

    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, v2, p0, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto :goto_4

    :cond_14
    :goto_2
    new-instance p0, Lkf0;

    iget-object v5, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "(o)"

    invoke-static {v5, v6, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v5}, Lkf0;-><init>(Z)V

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v8, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    goto :goto_4

    :cond_15
    :goto_3
    new-instance p0, Ldf0;

    iget-object v5, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "[x]"

    invoke-static {v5, v6, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v5}, Ldf0;-><init>(Z)V

    iput-object p0, v0, Lsf0;->a:Lpf0;

    invoke-static {v1, v2, v8, v4}, Luf0;->m(Lfr5;Lfr5;II)V

    :cond_16
    :goto_4
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "  "

    invoke-static {p0, v3, v2}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "]]"

    invoke-static {p0, v3, v2}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0x1a

    if-le p0, v3, :cond_17

    const-string v2, " "

    :cond_17
    iget-object p0, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v4

    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_1a

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_18

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x5b

    if-ne v13, v14, :cond_18

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v14, :cond_18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v7, v12

    goto :goto_6

    :cond_18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_19

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x5d

    if-ne v13, v14, :cond_19

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v14, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lsf0;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    goto :goto_6

    :cond_19
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move v11, v12

    goto :goto_6

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1b
    iput-object v3, v1, Lfr5;->a:Ljava/lang/Object;

    iput-object v3, v0, Lsf0;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final m(Lfr5;Lfr5;II)V
    .locals 7

    iget-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const/4 v0, 0x0

    if-lez p2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, p2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-static {p2, v3}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lcv4;

    invoke-direct {v3, p2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    if-lez p3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    invoke-static {p2, v1}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, p3, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p3, p2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-static {p3, v3}, Lpp6;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcv4;

    invoke-direct {p3, p2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move p3, v0

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lfr5;->a:Ljava/lang/Object;

    new-instance v5, Lh50;

    const/16 p0, 0xe

    invoke-direct {v5, p0}, Lh50;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lfr5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lz84;I)Lrf0;
    .locals 32

    invoke-virtual/range {p0 .. p1}, Lz84;->e(I)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Luf0;->o(Lz84;I)Ltf0;

    move-result-object v1

    iget-object v1, v1, Ltf0;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "bg:"

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc5;

    invoke-virtual {v5}, Ljc5;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v7}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljc5;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luf0;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const v4, 0xffffff

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-static {v3}, Luf0;->g(I)Z

    move-result v5

    if-nez v5, :cond_4

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "frame"

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljc5;

    invoke-virtual {v11}, Ljc5;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6, v7}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Ljc5;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v7

    :goto_5
    if-ge v11, v9, :cond_7

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljc5;

    invoke-static {v12}, Luf0;->l(Ljc5;)Lsf0;

    move-result-object v12

    invoke-virtual {v12}, Lsf0;->a()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lv01;->z1(Ljava/util/ArrayList;)D

    move-result-wide v4

    const-wide v11, 0x405a800000000000L    # 106.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    div-double/2addr v11, v4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    move v9, v7

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    add-int/lit8 v15, v9, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljc5;

    const/16 p0, 0x0

    invoke-virtual/range {v16 .. v16}, Ljc5;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v7}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljc5;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    :goto_7
    add-double v11, v11, v16

    :cond_8
    move v9, v15

    goto :goto_6

    :cond_9
    invoke-static/range {v16 .. v16}, Luf0;->l(Ljc5;)Lsf0;

    move-result-object v2

    invoke-virtual {v2}, Lsf0;->a()D

    move-result-wide v16

    mul-double v16, v16, v4

    if-eq v9, v1, :cond_a

    goto :goto_7

    :cond_a
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v16, v16, v0

    add-double v16, v16, v11

    iget-object v4, v2, Lsf0;->b:Ljava/util/List;

    new-instance v5, Lh50;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lh50;-><init>(I)V

    const/16 v23, 0x1e

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lsf0;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Lqt7;->b:Lqt7;

    invoke-static {v5, v6}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v9

    invoke-virtual {v2}, Lsf0;->b()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v11, Lqt7;->a:Lqt7;

    invoke-static {v5, v11}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v4

    invoke-virtual {v2}, Lsf0;->b()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v6}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v6

    const-string v11, " "

    invoke-static {v11, v6}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v11

    iget v6, v2, Lsf0;->h:I

    move-wide/from16 p0, v0

    int-to-double v0, v6

    mul-double/2addr v0, v11

    const-wide/high16 v18, 0x4052000000000000L    # 72.0

    add-double v0, v0, v18

    iget-boolean v6, v2, Lsf0;->c:Z

    const-wide v20, 0x4065e00000000000L    # 175.0

    if-eqz v6, :cond_b

    div-double v0, v9, p0

    sub-double v0, v20, v0

    :cond_b
    new-instance v6, Lrf0;

    add-double v22, v0, v9

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    move-wide/from16 v26, v13

    add-double v13, v22, v24

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    sub-double v7, v16, v22

    invoke-direct {v6, v13, v14, v7, v8}, Lrf0;-><init>(DD)V

    iget-object v13, v2, Lsf0;->e:Ljava/lang/Integer;

    if-nez v3, :cond_d

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Luf0;->g(I)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v3, 0x1

    :goto_9
    iput-boolean v3, v6, Lrf0;->d:Z

    iget-object v3, v2, Lsf0;->a:Lpf0;

    sget-object v14, Lef0;->a:Lef0;

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-wide/high16 v28, 0x4026000000000000L    # 11.0

    const-wide/high16 v30, 0x402c000000000000L    # 14.0

    if-eqz v14, :cond_f

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    add-double/2addr v9, v0

    iget-boolean v0, v2, Lsf0;->c:Z

    if-eqz v0, :cond_e

    div-double v0, v9, p0

    sub-double v20, v20, v0

    goto :goto_a

    :cond_e
    iget v0, v2, Lsf0;->h:I

    int-to-double v0, v0

    mul-double/2addr v0, v11

    add-double v20, v0, v18

    :goto_a
    add-double v0, v20, v9

    sub-double v0, v0, v24

    iput-wide v0, v6, Lrf0;->a:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    add-double v0, v16, v0

    iput-wide v0, v6, Lrf0;->b:D

    const/4 v0, 0x1

    iput-boolean v0, v6, Lrf0;->c:Z

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sub-double v1, v16, v30

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iput-object v0, v6, Lrf0;->e:Lpv;

    goto/16 :goto_10

    :cond_f
    sget-object v9, Lff0;->a:Lff0;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-wide v2, 0x4071a00000000000L    # 282.0

    sub-double/2addr v2, v0

    const-wide v4, 0x406a400000000000L    # 210.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    sub-double/2addr v2, v0

    iput-wide v2, v6, Lrf0;->a:D

    add-double v0, v16, v22

    iput-wide v0, v6, Lrf0;->b:D

    const/4 v0, 0x1

    iput-boolean v0, v6, Lrf0;->c:Z

    goto/16 :goto_10

    :cond_10
    instance-of v9, v3, Ldf0;

    if-nez v9, :cond_1b

    instance-of v9, v3, Lkf0;

    if-eqz v9, :cond_11

    goto/16 :goto_f

    :cond_11
    sget-object v9, Lgf0;->a:Lgf0;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    add-double/2addr v0, v7

    add-double/2addr v0, v4

    iget-boolean v2, v2, Lsf0;->g:Z

    if-eqz v2, :cond_12

    const/4 v3, -0x2

    goto :goto_b

    :cond_12
    const/16 v3, 0x8

    :goto_b
    int-to-double v3, v3

    add-double/2addr v0, v3

    iput-wide v0, v6, Lrf0;->a:D

    if-eqz v2, :cond_13

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, -0x3

    :goto_c
    int-to-double v0, v8

    add-double v0, v16, v0

    iput-wide v0, v6, Lrf0;->b:D

    iput-boolean v2, v6, Lrf0;->c:Z

    goto/16 :goto_10

    :cond_14
    sget-object v9, Lhf0;->a:Lhf0;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    add-double/2addr v0, v4

    sub-double v0, v0, p0

    iput-wide v0, v6, Lrf0;->a:D

    add-double v0, v16, v26

    iput-wide v0, v6, Lrf0;->b:D

    const/4 v0, 0x1

    iput-boolean v0, v6, Lrf0;->c:Z

    goto :goto_10

    :cond_15
    sget-object v9, Ljf0;->a:Ljf0;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    add-double v0, v0, v30

    add-double/2addr v0, v4

    add-double v0, v0, v24

    iput-wide v0, v6, Lrf0;->a:D

    iput-wide v7, v6, Lrf0;->b:D

    goto :goto_10

    :cond_16
    sget-object v9, Llf0;->a:Llf0;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-wide v0, 0x406d300000000000L    # 233.5

    iput-wide v0, v6, Lrf0;->a:D

    iput-wide v7, v6, Lrf0;->b:D

    goto :goto_10

    :cond_17
    instance-of v9, v3, Lif0;

    if-eqz v9, :cond_1c

    iget-object v2, v2, Lsf0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v9, Lqf0;->c:Lqf0;

    if-eqz v2, :cond_19

    check-cast v3, Lif0;

    iget-object v2, v3, Lif0;->a:Lqf0;

    if-ne v2, v9, :cond_18

    const/16 v2, 0x2e

    goto :goto_d

    :cond_18
    const/16 v2, 0x42

    :goto_d
    int-to-double v2, v2

    add-double/2addr v0, v2

    iput-wide v0, v6, Lrf0;->a:D

    sub-double v0, v16, p0

    iput-wide v0, v6, Lrf0;->b:D

    goto :goto_10

    :cond_19
    check-cast v3, Lif0;

    iget-object v2, v3, Lif0;->a:Lqf0;

    if-ne v2, v9, :cond_1a

    const/16 v2, 0x36

    goto :goto_e

    :cond_1a
    const/16 v2, 0x4a

    :goto_e
    int-to-double v2, v2

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    add-double v0, v0, v24

    iput-wide v0, v6, Lrf0;->a:D

    iput-wide v7, v6, Lrf0;->b:D

    goto :goto_10

    :cond_1b
    :goto_f
    add-double v0, v0, v28

    iput-wide v0, v6, Lrf0;->a:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double v0, v16, v0

    iput-wide v0, v6, Lrf0;->b:D

    const/4 v2, 0x1

    iput-boolean v2, v6, Lrf0;->c:Z

    :cond_1c
    :goto_10
    if-eqz v13, :cond_1d

    sub-double v0, v16, v28

    iput-wide v0, v6, Lrf0;->b:D

    :cond_1d
    iget-wide v0, v6, Lrf0;->a:D

    const-wide v2, 0x4050800000000000L    # 66.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x4071400000000000L    # 276.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v6, Lrf0;->a:D

    iget-wide v0, v6, Lrf0;->b:D

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4062000000000000L    # 144.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v6, Lrf0;->b:D

    return-object v6

    :cond_1e
    const/16 p0, 0x0

    return-object p0
.end method

.method public static o(Lz84;I)Ltf0;
    .locals 17

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p1}, Lz84;->e(I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    sub-int/2addr v0, v2

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lz84;->e(I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc5;

    invoke-virtual {v3}, Ljc5;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lfy1;->a:Lfy1;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move v8, v7

    move v9, v8

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v10, v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc5;

    invoke-virtual {v11}, Ljc5;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "bg:"

    invoke-static {v12, v13, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Ljc5;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "frame"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v7, v12, :cond_4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Ljc5;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v10

    goto :goto_1

    :cond_4
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Luf0;->l(Ljc5;)Lsf0;

    move-result-object v7

    iget-object v11, v7, Lsf0;->b:Ljava/util/List;

    new-instance v15, Lh50;

    const/16 v7, 0xd

    invoke-direct {v15, v7}, Lh50;-><init>(I)V

    const/16 v16, 0x1e

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lz84;->a(I)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    move v9, v8

    move v8, v7

    goto :goto_2

    :cond_5
    new-instance v1, Ltf0;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move v5, v8

    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Ltf0;->c:Ljava/io/Serializable;

    iput v5, v1, Ltf0;->a:I

    iput v9, v1, Ltf0;->b:I

    iput-object v0, v1, Ltf0;->d:Ljava/io/Serializable;

    iput-object v3, v1, Ltf0;->e:Ljava/lang/Object;

    return-object v1
.end method

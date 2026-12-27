.class public abstract Lfw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcv4;

    const v1, 0xff5a52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xd9433c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const v3, 0x38bdf8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x1e9ad6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    const v5, 0x4cc38a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x33a472

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    const v7, 0xffc83d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0xe0a520

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfw4;->a:Ljava/util/List;

    const-wide/high16 v6, 0x404f000000000000L    # 62.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v6, 0x405e000000000000L    # 120.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x406d800000000000L    # 236.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v0, v2, v4, v6}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfw4;->b:Ljava/util/List;

    const v0, 0xffd25a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v3, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfw4;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lmh2;Lz84;)V
    .locals 117

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v9, 0x3ff999999999999aL    # 1.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v5, 0x48

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v20, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v26, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x3fa999999999999aL    # 0.05

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    move-object/from16 v39, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide/from16 v40, v7

    iget-wide v7, v1, Lz84;->b:D

    iget v2, v1, Lz84;->a:I

    const/16 v16, 0xaf

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0xec

    move-wide/from16 v44, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xa0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v46, 0x5

    move-object/from16 v47, v13

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v7, v8, v13}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xa1620

    move-object/from16 v48, v14

    const/4 v14, 0x0

    invoke-static {v8, v0, v7, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x15e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v50, v3

    const/16 v17, 0xe8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0x16

    move-object/from16 v51, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v14, v8, v3, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-object/from16 v52, v14

    const v14, 0xc9a27e

    move-object/from16 v53, v4

    move/from16 v4, v17

    invoke-static {v14, v0, v3, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v7, v8, v3, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xfff0dc

    const/4 v14, 0x0

    invoke-static {v4, v0, v3, v3, v14}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v0

    const/16 v3, 0xa

    move/from16 v4, v16

    invoke-static {v3, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    const/16 v14, 0x1a

    move/from16 p0, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v4}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v4

    iget v14, v4, Le13;->a:I

    move-object/from16 v55, v9

    iget v9, v4, Le13;->b:I

    iget v4, v4, Le13;->c:I

    move/from16 v16, v4

    if-lez v16, :cond_0

    if-le v14, v9, :cond_1

    :cond_0
    if-gez v16, :cond_2

    if-gt v9, v14, :cond_2

    :cond_1
    const/16 v17, 0xb

    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v56, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0xde

    move-object/from16 v57, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v7, v3, v11, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xffe9d0

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eq v14, v9, :cond_3

    add-int v14, v14, v16

    move-object/from16 v3, v56

    move-object/from16 v11, v57

    goto :goto_0

    :cond_2
    move-object/from16 v56, v3

    move-object/from16 v57, v11

    const/16 v17, 0xb

    :cond_3
    const/16 v3, 0xdc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v4, v8, v9, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v9, 0xd99a5b

    invoke-static {v9, v0, v4, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v10

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v3, v8, v11, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v8, 0xc0814a

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v0, v3, v8}, Lmh2;->i(Lpv;I)V

    const/4 v3, -0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const/16 v11, 0x22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v14, 0x162

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    invoke-static {v8, v11, v14}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v8

    const v11, 0xd9c3a8    # 1.9998491E-38f

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v11

    sget-object v14, Lfy1;->a:Lfy1;

    invoke-static {v0, v8, v11, v6, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/4 v8, 0x0

    :goto_1
    const-wide/high16 v58, 0x4031000000000000L    # 17.0

    sget-object v11, Lfw4;->c:Ljava/util/List;

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    move/from16 v60, v3

    move-object/from16 v61, v4

    const-wide/high16 v62, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    const/16 v25, 0x1

    const-wide/high16 v66, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move/from16 v9, v17

    if-ge v8, v9, :cond_4

    int-to-double v9, v8

    add-double v22, v9, v62

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    div-double v22, v22, v34

    const-wide v28, 0x4076600000000000L    # 358.0

    mul-double v28, v28, v22

    const-wide/high16 v30, -0x3ff0000000000000L    # -4.0

    add-double v62, v28, v30

    mul-double v28, v66, v22

    sub-double v22, v3, v22

    mul-double v22, v22, v28

    const-wide/high16 v28, 0x403d000000000000L    # 29.0

    mul-double v22, v22, v28

    add-double v22, v22, v64

    mul-double v30, v44, v26

    const-wide v28, 0x3feccccccccccccdL    # 0.9

    mul-double v28, v28, v9

    invoke-static/range {v28 .. v33}, Lu10;->a(DDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-wide/from16 v74, v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v9, v10, v3}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    sub-double v9, v62, v34

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sub-double v9, v22, v74

    move-object/from16 v31, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    add-double v34, v62, v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move/from16 v24, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double v22, v22, v58

    move-wide/from16 v28, v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    rem-int/lit8 v8, v24, 0x4

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    filled-new-array {v4, v8, v9}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v23

    move-object/from16 v22, v3

    move/from16 v19, v6

    invoke-static/range {v19 .. v25}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v8

    move-object/from16 v6, v31

    move/from16 v3, v60

    move-object/from16 v4, v61

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const/16 v17, 0xb

    goto/16 :goto_1

    :cond_4
    move-wide/from16 v74, v3

    move-object/from16 v31, v6

    move-wide/from16 v9, v20

    move/from16 v4, v25

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-lt v2, v6, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    invoke-virtual {v1, v8, v3}, Lz84;->d(II)Ljc5;

    move-result-object v9

    move/from16 v25, v6

    const/4 v10, 0x3

    invoke-virtual {v1, v10, v3}, Lz84;->d(II)Ljc5;

    move-result-object v6

    const-wide/high16 v16, -0x3ffc000000000000L    # -2.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v16, 0x76

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v10, v4, v5}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v4

    const/16 v16, 0x24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0xbe

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v73, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v10, v3, v5, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide/16 v10, 0x0

    move-object/from16 v78, v13

    move-object/from16 p0, v14

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-object/from16 v79, v0

    invoke-virtual {v3, v10, v11, v13, v14}, Lpv;->u(DD)Lpv;

    move-result-object v0

    move-wide/from16 v80, v13

    const v13, 0xe3d3be

    const/16 v14, 0xd8

    invoke-static {v13, v4, v0, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v82, 0xe

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x3c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v5, v13, v14, v15}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v13, 0xfffdf7

    const v14, 0xf4ebdc

    invoke-static {v4, v3, v13, v14, v0}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v14, 0x0

    invoke-virtual {v4, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v84, v13

    move-object/from16 v13, v57

    invoke-static {v12, v3, v13, v5, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0xf2665e

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v0, v3, v10}, Lmh2;->i(Lpv;I)V

    if-le v2, v8, :cond_6

    sget-object v0, Ld65;->a:Ld65;

    :goto_3
    move-object/from16 v16, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljc5;->a()I

    move-result v0

    invoke-virtual {v1, v8, v14, v0}, Lz84;->b(III)Lg65;

    move-result-object v0

    goto :goto_3

    :goto_4
    iget-object v0, v9, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v3, 0x3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v24, 0x2c0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lqt7;->b:Lqt7;

    move-object/from16 v17, v0

    move-object v0, v15

    move-object v15, v4

    invoke-static/range {v15 .. v24}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    invoke-virtual {v6}, Ljc5;->a()I

    move-result v4

    const/4 v10, 0x3

    const/4 v14, 0x0

    invoke-virtual {v1, v10, v14, v4}, Lz84;->b(III)Lg65;

    move-result-object v16

    iget-object v4, v6, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v8, 0x59

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v24}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v3, v18

    const/16 v4, 0x77

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v10, 0x401599999999999aL    # 5.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 v16, v10

    move-object/from16 v10, v53

    invoke-static {v8, v10, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const v11, 0xa8322e

    invoke-static {v11, v15, v8, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v4, v8, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v8, 0x75

    invoke-static {v5, v15, v4, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v4, 0x25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide v4, 0x3ff199999999999aL    # 1.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const/16 v23, -0x1e

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-wide v34, 0x3fe6666666666666L    # 0.7

    move-object/from16 v28, v15

    invoke-static/range {v28 .. v35}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    invoke-virtual {v6}, Ljc5;->a()I

    move-result v4

    invoke-static {v4}, Lz84;->a(I)D

    move-result-wide v87

    const-wide v29, 0x3fe999999999999aL    # 0.8

    const/4 v4, 0x3

    if-le v2, v4, :cond_7

    move-wide/from16 v4, v74

    goto :goto_5

    :cond_7
    if-ge v2, v4, :cond_8

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_8
    add-double v4, v87, v40

    add-double v14, v87, v29

    sub-double v16, v44, v4

    sub-double/2addr v14, v4

    div-double v4, v16, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v14, v74

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v4, v14, v4

    mul-double/2addr v4, v4

    sub-double v4, v14, v4

    :goto_5
    const-wide v14, 0x4072400000000000L    # 292.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v16, 0x4051e00000000000L    # 71.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v11, 0x1d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v8, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v8, 0xc9522e

    move-wide/from16 v20, v4

    move-object/from16 v4, v79

    invoke-static {v14, v15, v8, v6, v4}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v93, 0x4051000000000000L    # 68.0

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xf2714b

    invoke-static {v14, v15, v6, v5, v4}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v16, 0x4036800000000000L    # 22.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v8, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static/range {v84 .. v84}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v4, v5, v8}, Lmh2;->i(Lpv;I)V

    const/4 v5, 0x0

    :goto_6
    const/16 v8, 0xc

    const-wide/high16 v95, 0x4018000000000000L    # 6.0

    const-wide v97, 0x400199999999999aL    # 2.2

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    if-ge v5, v8, :cond_b

    int-to-double v14, v5

    mul-double v14, v14, v16

    div-double v89, v14, v95

    rem-int/lit8 v8, v5, 0x3

    if-nez v8, :cond_9

    move-wide/from16 v32, v64

    goto :goto_7

    :cond_9
    const-wide/high16 v32, 0x4004000000000000L    # 2.5

    :goto_7
    const-wide/high16 v16, 0x4033000000000000L    # 19.0

    move-wide/from16 v14, v89

    const-wide v18, 0x4072400000000000L    # 292.0

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-wide/from16 v91, v16

    invoke-static/range {v89 .. v94}, Lcf0;->a(DDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v11, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    invoke-static/range {v89 .. v90}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    sub-double v91, v16, v32

    mul-double v14, v14, v91

    add-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static/range {v89 .. v94}, Lcf0;->a(DDD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v14, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    filled-new-array {v11, v14}, [Lcv4;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v11

    const v14, 0x7a6a58

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    const-wide v97, 0x3ff6666666666666L    # 1.4

    :goto_8
    invoke-static/range {v97 .. v98}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v15, p0

    invoke-static {v4, v11, v14, v8, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v14, v18

    goto :goto_6

    :cond_b
    move-wide/from16 v18, v14

    move-object/from16 v15, p0

    const-wide/high16 v99, 0x401c000000000000L    # 7.0

    mul-double v20, v20, v99

    mul-double v32, v20, v66

    mul-double v32, v32, v16

    mul-double v20, v20, v16

    div-double v89, v20, v95

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    move-object v11, v15

    move-wide/from16 v14, v89

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v91, v16

    invoke-static/range {v89 .. v94}, Lcf0;->a(DDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v8, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v5, v8}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v5

    const v24, 0x2b2118

    invoke-static/range {v24 .. v24}, Ljt1;->n(I)I

    move-result v8

    move-object/from16 v14, v51

    invoke-static {v4, v5, v8, v14, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v16, 0x4030800000000000L    # 16.5

    move-wide/from16 v14, v32

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v89, v14

    move-wide/from16 v91, v16

    invoke-static/range {v89 .. v94}, Lcf0;->a(DDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v8, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v5, v8}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljt1;->n(I)I

    move-result v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v5, v8, v14, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v5, v8, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const-wide v14, 0x4071300000000000L    # 275.0

    invoke-static {v14, v15, v6, v5, v4}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v16

    const-wide v5, 0x404a800000000000L    # 53.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const-wide v5, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    move-object v15, v4

    move-object/from16 v20, v10

    move-object/from16 v19, v78

    invoke-static/range {v15 .. v22}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v14, v15

    invoke-virtual {v9}, Ljc5;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x3

    goto :goto_9

    :goto_a
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    const/4 v10, 0x3

    if-le v2, v10, :cond_d

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    :goto_b
    move-wide/from16 v78, v5

    goto :goto_c

    :cond_d
    if-ge v2, v10, :cond_e

    move-wide/from16 v78, v21

    goto :goto_c

    :cond_e
    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    add-double v5, v87, v5

    sub-double v5, v44, v5

    goto :goto_b

    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lfw4;->b:Ljava/util/List;

    const/4 v8, 0x1

    if-gt v2, v8, :cond_13

    if-ge v2, v8, :cond_f

    const-wide/16 v89, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, Ljc5;->a()I

    move-result v8

    invoke-static {v8}, Lz84;->a(I)D

    move-result-wide v8

    add-double v8, v8, v40

    sub-double v8, v44, v8

    move-wide/from16 v89, v8

    :goto_d
    const-wide/16 v91, 0x0

    const-wide v93, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v89 .. v94}, Lat4;->W(DDD)D

    move-result-wide v8

    const-wide v91, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v93, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v89 .. v94}, Lat4;->W(DDD)D

    move-result-wide v15

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v8, v74

    if-gez v10, :cond_10

    new-instance v101, Lew4;

    move/from16 v10, v25

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    mul-double v32, v32, v8

    add-double v102, v32, v17

    const-wide/high16 v17, -0x3fca000000000000L    # -22.0

    mul-double v104, v17, v8

    const-wide v17, 0x3fd6666666666666L    # 0.35

    mul-double v17, v17, v8

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v106, v74, v17

    sub-double v108, v74, v8

    const/16 v110, 0x0

    invoke-direct/range {v101 .. v110}, Lew4;-><init>(DDDDI)V

    move-object/from16 v8, v101

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v101, Lew4;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v102

    const-wide/high16 v106, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v108, 0x3ff0000000000000L    # 1.0

    const-wide/16 v104, 0x0

    const/16 v110, 0x0

    invoke-direct/range {v101 .. v110}, Lew4;-><init>(DDDDI)V

    move-object/from16 v8, v101

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v101, Lew4;

    const/4 v8, 0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v102

    const/16 v110, 0x1

    invoke-direct/range {v101 .. v110}, Lew4;-><init>(DDDDI)V

    move-object/from16 v9, v101

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    if-lt v4, v10, :cond_12

    new-instance v101, Lew4;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const/4 v4, 0x2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v9

    mul-double v17, v17, v15

    add-double v102, v17, v9

    const-wide v91, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v93, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v89 .. v94}, Lat4;->O(DDD)D

    move-result-wide v9

    const-wide/high16 v15, -0x3fec000000000000L    # -5.0

    mul-double v104, v15, v9

    const-wide/high16 v106, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v108, 0x3ff0000000000000L    # 1.0

    const/16 v110, 0x2

    invoke-direct/range {v101 .. v110}, Lew4;-><init>(DDDDI)V

    move-object/from16 v4, v101

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v4, v5

    move-object/from16 v16, v7

    const/4 v10, 0x3

    goto/16 :goto_11

    :cond_12
    move-object v4, v5

    move-object/from16 v16, v7

    goto/16 :goto_11

    :cond_13
    const/4 v10, 0x3

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v15, :cond_14

    new-instance v101, Lew4;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v102

    const-wide/high16 v106, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v108, 0x3ff0000000000000L    # 1.0

    const-wide/16 v104, 0x0

    move/from16 v110, v10

    invoke-direct/range {v101 .. v110}, Lew4;-><init>(DDDDI)V

    move-object/from16 v10, v101

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v110, 0x1

    goto :goto_e

    :cond_14
    const/4 v10, 0x4

    if-lt v4, v10, :cond_11

    const/4 v4, 0x2

    if-le v2, v4, :cond_15

    move v10, v4

    move-object/from16 p0, v5

    move-object/from16 v16, v7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_f

    :cond_15
    move-object/from16 v16, v7

    move-wide/from16 v7, v40

    invoke-static {v9, v7, v8}, Lhd1;->e(Ljc5;D)D

    move-result-wide v7

    move-object/from16 p0, v5

    const-wide v4, 0x3fe199999999999aL    # 0.55

    invoke-static {v9, v4, v5}, Lhd1;->e(Ljc5;D)D

    move-result-wide v4

    sub-double v17, v44, v7

    sub-double/2addr v4, v7

    div-double v4, v17, v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v4, v7, v4

    mul-double/2addr v4, v4

    sub-double v4, v7, v4

    const/4 v10, 0x2

    :goto_f
    if-le v2, v10, :cond_16

    move-wide/from16 v17, v4

    const-wide/16 v104, 0x0

    goto :goto_10

    :cond_16
    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v9, v7, v8}, Lhd1;->e(Ljc5;D)D

    move-result-wide v7

    move-wide/from16 v17, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v9, v4, v5}, Lhd1;->e(Ljc5;D)D

    move-result-wide v4

    sub-double v9, v44, v7

    sub-double/2addr v4, v7

    div-double/2addr v9, v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v89

    const-wide v91, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v93, -0x3fec000000000000L    # -5.0

    invoke-static/range {v89 .. v94}, Lcf0;->v(DDD)D

    move-result-wide v4

    move-wide/from16 v104, v4

    :goto_10
    new-instance v101, Lew4;

    const/4 v10, 0x3

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x4077c00000000000L    # 380.0

    sub-double/2addr v4, v6

    mul-double v4, v4, v17

    add-double v102, v4, v6

    const-wide/high16 v106, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v108, 0x3ff0000000000000L    # 1.0

    const/16 v110, 0x3

    invoke-direct/range {v101 .. v110}, Lew4;-><init>(DDDDI)V

    move-object/from16 v4, p0

    move-object/from16 v5, v101

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v15, 0x0

    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v103, 0x3ffe666666666666L    # 1.9

    if-eqz v4, :cond_1f

    add-int/lit8 v25, v15, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew4;

    iget-wide v5, v4, Lew4;->e:D

    iget-wide v7, v4, Lew4;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    move-object/from16 p0, v11

    iget-wide v10, v4, Lew4;->d:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, 0xba

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v6, v9, v10}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v5

    const-wide/high16 v17, 0x405f000000000000L    # 124.0

    iget-wide v9, v4, Lew4;->c:D

    add-double v32, v17, v9

    sget-object v6, Lfw4;->a:Ljava/util/List;

    iget v9, v4, Lew4;->a:I

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcv4;

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v9, 0x4014cccccccccccdL    # 5.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v17, v4

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v10, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_13
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    mul-double v89, v40, v58

    move-object/from16 v35, v11

    const v105, 0x8e5a2e

    add-double v10, v89, v7

    const-wide/high16 v89, 0x400c000000000000L    # 3.5

    sub-double v91, v10, v89

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v91, v32, v95

    move-object/from16 v53, v6

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v57, 0x3e

    move-wide/from16 v108, v7

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v89 .. v90}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v1, v50

    invoke-static {v4, v6, v1, v7, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move-object/from16 v50, v12

    move-object/from16 v57, v13

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v12, v13, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v8

    invoke-static/range {v105 .. v105}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v5, v8, v6}, Lmh2;->i(Lpv;I)V

    cmpg-double v6, v40, v12

    if-gez v6, :cond_17

    const v7, 0xc98b4f

    goto :goto_14

    :cond_17
    const v7, 0xb27641

    :goto_14
    invoke-static {v10, v11, v7, v4, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    add-double v7, v32, v64

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move/from16 v7, v105

    invoke-static {v10, v11, v7, v4, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    add-double v7, v32, v80

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    if-gez v6, :cond_18

    move-object v6, v4

    const v4, 0xc98b4f

    :goto_15
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-wide v7, v10

    move-wide/from16 v85, v12

    move-wide/from16 v11, v29

    move-wide/from16 v0, v66

    const/4 v13, 0x3

    const-wide/high16 v40, 0x4004000000000000L    # 2.5

    const/16 v43, 0x1

    move-object/from16 v29, v9

    const-wide v9, 0x3ff999999999999aL    # 1.6

    goto :goto_16

    :cond_18
    move-object v6, v4

    const v4, 0xb27641

    goto :goto_15

    :goto_16
    invoke-static/range {v4 .. v10}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v6, v32, v97

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move v7, v15

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v8, v16

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v30, v17

    const-wide v17, 0x3fe3333333333333L    # 0.6

    move-object/from16 v116, p0

    move-object v12, v4

    move-object v11, v5

    move-object v13, v6

    move/from16 v113, v7

    move-object v7, v8

    move-object/from16 v112, v14

    move-object/from16 v4, v20

    move-object/from16 v114, v30

    move-object/from16 v115, v35

    move-object/from16 v8, v47

    move-object/from16 v14, v48

    move-object/from16 v6, v50

    move-object/from16 v9, v52

    move-object/from16 v0, v53

    move-object/from16 v10, v55

    move-object/from16 v5, v57

    move-object/from16 v54, v73

    const/16 v83, 0xd8

    move/from16 v20, v2

    move-wide/from16 v1, v85

    invoke-static/range {v11 .. v18}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v1, p1

    move-object v13, v5

    move-object v12, v6

    move-object/from16 v16, v7

    move-object v5, v11

    move/from16 v2, v20

    move-object/from16 v9, v29

    move-object/from16 v50, v38

    move-wide/from16 v7, v108

    move-object/from16 v14, v112

    move/from16 v15, v113

    move-object/from16 v17, v114

    move-object/from16 v11, v115

    const-wide v29, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v62, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v66, 0x4000000000000000L    # 2.0

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    const v84, 0xfffdf7

    move-object v6, v0

    move-object/from16 v20, v4

    move-object/from16 v0, v37

    goto/16 :goto_13

    :cond_19
    move-object/from16 v116, p0

    move-object/from16 v37, v0

    move-object v0, v6

    move-wide/from16 v108, v7

    move-object/from16 v115, v11

    move-object v6, v12

    move-object/from16 v112, v14

    move/from16 v113, v15

    move-object/from16 v7, v16

    move-object/from16 v114, v17

    move-object/from16 v4, v20

    move-object/from16 v12, v39

    move-object/from16 v8, v47

    move-object/from16 v14, v48

    move-object/from16 v38, v50

    move-object/from16 v9, v52

    move-object/from16 v10, v55

    move-object/from16 v15, v61

    move-object/from16 v54, v73

    const-wide/high16 v40, 0x4004000000000000L    # 2.5

    const/16 v43, 0x1

    const/16 v83, 0xd8

    move/from16 v20, v2

    move-object v11, v5

    move-object v5, v13

    move-object/from16 v13, v51

    const-wide/16 v1, 0x0

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    sub-double v16, v108, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    add-double v16, v32, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v0, v5, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-object v2, v4

    move-object/from16 v57, v5

    move-object/from16 p0, v14

    const-wide/16 v4, 0x0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-virtual {v1, v4, v5, v13, v14}, Lpv;->u(DD)Lpv;

    move-result-object v107

    const-wide/high16 v110, 0x4030000000000000L    # 16.0

    move-object/from16 v106, v11

    const v105, 0x8e5a2e

    invoke-static/range {v105 .. v111}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v4

    move-wide/from16 v13, v108

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v28, 0x402a000000000000L    # 13.0

    add-double v28, v32, v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v28, 0x8

    move-object/from16 v39, v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v9, v2, v8}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xb27641

    const v5, 0xc98b4f

    invoke-static {v11, v1, v5, v4, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    sub-double v1, v13, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    add-double v4, v32, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v38

    invoke-static {v1, v2, v4, v3, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-object/from16 v18, v3

    move-wide/from16 v61, v13

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v13, v14, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v4

    move-object/from16 v2, v115

    iget-object v3, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v11, v4, v3}, Lmh2;->i(Lpv;I)V

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    add-double v13, v61, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    add-double v13, v32, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v4, v13, v9, v0, v8}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v11, v1, v3, v2, v0}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    sub-double v0, v61, v99

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const-wide/high16 v0, 0x403b000000000000L    # 27.0

    add-double v32, v32, v0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const/4 v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-wide v34, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v28, v11

    invoke-static/range {v28 .. v35}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide/16 v1, 0x0

    cmpg-double v0, v78, v1

    if-ltz v0, :cond_1e

    move/from16 v0, v113

    int-to-double v3, v0

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v3, v13

    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v13, v3

    sub-double v28, v78, v3

    sub-double/2addr v13, v3

    div-double v3, v28, v13

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v28, v3, v1

    if-gtz v28, :cond_1a

    move-wide/from16 v74, v13

    const-wide/16 v3, 0x0

    goto :goto_17

    :cond_1a
    cmpl-double v1, v3, v13

    if-ltz v1, :cond_1b

    move-wide v3, v13

    move-wide/from16 v74, v3

    goto :goto_17

    :cond_1b
    sub-double v68, v3, v13

    const-wide v66, 0x4007333333333333L    # 2.9

    move-wide/from16 v70, v68

    move-wide/from16 v72, v68

    move-wide/from16 v74, v13

    invoke-static/range {v66 .. v75}, Lu10;->c(DDDDD)D

    move-result-wide v107

    move-wide/from16 v105, v68

    move-wide/from16 v101, v68

    invoke-static/range {v101 .. v108}, Lpp3;->y(DDDD)D

    move-result-wide v3

    :goto_17
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v3, v1

    if-lez v1, :cond_1d

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v1, v2, v3}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1c

    const/4 v0, -0x8

    goto :goto_18

    :cond_1c
    const/4 v0, 0x7

    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    move-object/from16 v4, v114

    iget v1, v4, Lew4;->a:I

    add-int/lit8 v1, v1, 0x1

    const/16 v42, 0x4

    rem-int/lit8 v1, v1, 0x4

    move-object/from16 v2, v54

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    sub-double v13, v61, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    add-double v13, v16, v74

    move-wide/from16 v28, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    add-double v28, v61, v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v4, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v32, 0x4038000000000000L    # 24.0

    sub-double v32, v16, v32

    move-object/from16 v30, v8

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v11, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v3, v4, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v1, v0, v3, v3, v8}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    sub-double v34, v61, v3

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sub-double v16, v16, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3, v6, v12, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-wide/from16 v16, v13

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    const v4, 0xffffff

    invoke-static {v4, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const-wide/high16 v76, 0x4008000000000000L    # 3.0

    add-double v13, v61, v76

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v11, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    filled-new-array {v3, v8, v11}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const/4 v8, 0x0

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v1, v3, v11}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v16, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v3, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_1d
    move-object/from16 v30, v8

    move-object/from16 v2, v54

    const-wide v13, 0x3fb999999999999aL    # 0.1

    :goto_19
    const-wide/high16 v76, 0x4008000000000000L    # 3.0

    goto :goto_1a

    :cond_1e
    move-object/from16 v30, v8

    move-object/from16 v2, v54

    const-wide v13, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    goto :goto_19

    :goto_1a
    move-object/from16 v48, p0

    move-object/from16 v1, p1

    move-object/from16 v73, v2

    move-object/from16 v50, v5

    move-object/from16 v16, v7

    move-object/from16 v52, v9

    move-object/from16 v55, v10

    move-object/from16 v61, v15

    move-object/from16 v3, v18

    move/from16 v2, v20

    move/from16 v15, v25

    move-object/from16 v47, v30

    move-object/from16 v0, v37

    move-object/from16 v20, v39

    move-object/from16 v13, v57

    move-object/from16 v14, v112

    move-object/from16 v11, v116

    const/4 v10, 0x3

    const-wide v29, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v62, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v66, 0x4000000000000000L    # 2.0

    const v84, 0xfffdf7

    move-object/from16 v39, v12

    move-object v12, v6

    goto/16 :goto_12

    :cond_1f
    move-object/from16 v37, v0

    move-object/from16 v116, v11

    move-object/from16 v57, v13

    move-object/from16 v112, v14

    move-object/from16 v7, v16

    move-object/from16 v12, v39

    move-object/from16 p0, v48

    move-object/from16 v5, v50

    move-object/from16 v9, v52

    move-object/from16 v10, v55

    move-object/from16 v15, v61

    const-wide/high16 v40, 0x4004000000000000L    # 2.5

    const-wide/high16 v76, 0x4008000000000000L    # 3.0

    const/16 v83, 0xd8

    move-object/from16 v39, v20

    move/from16 v20, v2

    move-object/from16 v2, v73

    const/16 v0, 0xe2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0, v1, v12}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xb87a40

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v1

    move-object/from16 v11, v112

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x136

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v1, v6, v14, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v6, 0xbc

    const v8, 0xfffdf7

    invoke-static {v8, v11, v0, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0x132

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, v56

    invoke-static {v10, v0, v6, v8, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v12, 0xffffff

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v11, v0, v12}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    :goto_1b
    const/16 v12, 0x1a

    if-ge v0, v12, :cond_20

    mul-int/lit8 v13, v0, 0x2f

    rem-int/lit16 v13, v13, 0x122

    move-wide/from16 v62, v3

    int-to-double v3, v13

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    add-double/2addr v3, v15

    mul-int/lit8 v13, v0, 0xd

    rem-int/lit8 v13, v13, 0xe

    int-to-double v12, v13

    const-wide v15, 0x4068400000000000L    # 194.0

    add-double/2addr v12, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v3, v4, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    rem-int/lit8 v4, v0, 0x4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-static {v4, v12, v13}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v11, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v3, v62

    goto :goto_1b

    :cond_20
    move-wide/from16 v62, v3

    const-wide v12, 0x3fe999999999999aL    # 0.8

    const/16 v0, 0x1f

    const/16 v2, 0x14a

    invoke-static {v0, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v0

    const/16 v2, 0x12

    invoke-static {v2, v0}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v0

    iget v2, v0, Le13;->a:I

    iget v3, v0, Le13;->b:I

    iget v0, v0, Le13;->c:I

    const v4, 0xf2714b

    if-lez v0, :cond_21

    if-le v2, v3, :cond_22

    :cond_21
    if-gez v0, :cond_23

    if-gt v3, v2, :cond_23

    :cond_22
    :goto_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v16, 0x4021000000000000L    # 8.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v15, v12, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v12

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lmh2;->i(Lpv;I)V

    if-eq v2, v3, :cond_23

    add-int/2addr v2, v0

    const-wide v12, 0x3fe999999999999aL    # 0.8

    goto :goto_1c

    :cond_23
    const/16 v0, 0xd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v6, v9, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v4, v11, v0, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v6, v0, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const/16 v1, 0x14c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, v37

    move-object/from16 v4, v39

    invoke-static {v1, v2, v14, v4, v6}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v3, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v17, 0x3fe999999999999aL    # 0.8

    move-object/from16 v15, p0

    move-object/from16 v16, v7

    move-object/from16 v0, v51

    move-wide/from16 v1, v76

    const-wide v52, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v11 .. v18}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v14, v15

    move/from16 v4, v20

    const/4 v10, 0x3

    if-le v4, v10, :cond_24

    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    :goto_1d
    move-object/from16 v4, p1

    goto :goto_1e

    :cond_24
    if-ge v4, v10, :cond_25

    goto :goto_1d

    :cond_25
    const-wide v12, 0x3fe199999999999aL    # 0.55

    add-double v87, v87, v12

    sub-double v21, v44, v87

    goto :goto_1d

    :goto_1e
    iget-wide v12, v4, Lz84;->b:D

    const-wide v19, 0x4072400000000000L    # 292.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v6, -0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v16, 0x4013333333333333L    # 4.8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v16, 0x4067400000000000L    # 186.0

    move-wide/from16 v76, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v16, 0x4016000000000000L    # 5.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v1, v2, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-wide/from16 v16, v12

    const-wide v12, 0x4067100000000000L    # 184.5

    const v2, 0xc3ccd9

    invoke-static {v12, v13, v2, v1, v11}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v1, v2, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v10, 0xe3e8ef

    const-wide v12, 0x4070a00000000000L    # 266.0

    invoke-static {v12, v13, v10, v1, v11}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v12, 0x4063400000000000L    # 154.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v12, 0x34

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v10, v12, v2, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v28, 0x4073e00000000000L    # 318.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v28, 0x4065400000000000L    # 170.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v35, 0x3fb999999999999aL    # 0.1

    move-object/from16 v48, v14

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 p0, v15

    move-object/from16 v15, v57

    invoke-static {v5, v13, v15, v8, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v13, 0xff8fa3

    const v14, 0xf0728a

    invoke-static {v11, v2, v13, v14, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide v13, 0x4064e00000000000L    # 167.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v12, v5, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xfff1f4

    const/4 v12, 0x6

    invoke-static {v2, v11, v1, v12}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v10, v8, v1}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v11, v1, v4}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lcv4;

    const-wide/high16 v12, -0x3fcc000000000000L    # -20.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v1, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v4, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v8, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v99 .. v100}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v8, v12}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v8, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double v12, v19, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v49, 0x4000000000000000L    # 2.0

    add-double v14, v14, v49

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v10, v5, v8, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v11, v4, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_1f

    :cond_26
    const-wide v1, 0x4071200000000000L    # 274.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v1, 0x4064400000000000L    # 162.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v42, 0x4

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v4, v16

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    move-object/from16 v16, v1

    move-object/from16 v14, v48

    move-object/from16 v1, p0

    invoke-static/range {v11 .. v18}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v85, 0x0

    invoke-static/range {v85 .. v86}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v2, v8, v10}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    add-int/lit8 v8, v14, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double v12, v12, v19

    const/4 v10, 0x1

    if-ne v14, v10, :cond_27

    const-wide/high16 v15, -0x3ff8000000000000L    # -3.0

    goto :goto_21

    :cond_27
    const-wide/16 v15, 0x0

    :goto_21
    const-wide/high16 v17, 0x4061000000000000L    # 136.0

    move-object/from16 v79, v11

    add-double v10, v17, v15

    const-wide v15, 0x4003333333333333L    # 2.4

    sub-double v15, v12, v15

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v17, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v28, 0x4063000000000000L    # 152.0

    sub-double v28, v28, v10

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v28, 0x3ff8000000000000L    # 1.5

    move/from16 p1, v8

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v4, v3, v5, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0x38bdf8

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    move-object/from16 v5, v79

    invoke-virtual {v5, v2, v4}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    :goto_22
    const/4 v4, 0x3

    if-ge v2, v4, :cond_28

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double v32, v10, v76

    move-object/from16 v79, v5

    int-to-double v4, v2

    mul-double v4, v4, v64

    add-double v4, v4, v32

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v4, v3, v5, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v32

    const v28, 0xffffff

    move/from16 v33, v2

    move-wide/from16 v29, v52

    move-object/from16 v31, v79

    const/16 v34, 0x1

    invoke-static/range {v28 .. v34}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v2

    move-object/from16 v5, v31

    goto :goto_22

    :cond_28
    move-object v4, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v15, v9

    move-wide/from16 v8, v76

    invoke-static {v10, v11, v8, v9, v5}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v5

    filled-new-array {v2, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljt1;->n(I)I

    move-result v5

    const-wide v28, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, v116

    invoke-static {v4, v2, v5, v8, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object v5, v3

    const-wide/16 v2, 0x0

    cmpg-double v8, v21, v2

    if-ltz v8, :cond_2c

    int-to-double v2, v14

    mul-double v28, v2, v35

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    add-double v30, v28, v30

    sub-double v37, v21, v28

    sub-double v30, v30, v28

    move-wide/from16 v28, v2

    div-double v2, v37, v30

    move-object/from16 v116, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v85, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    cmpg-double v14, v2, v85

    if-gtz v14, :cond_29

    move-wide/from16 v62, v8

    move-wide/from16 v2, v85

    goto :goto_23

    :cond_29
    cmpl-double v14, v2, v8

    if-ltz v14, :cond_2a

    move-wide v2, v8

    move-wide/from16 v62, v2

    goto :goto_23

    :cond_2a
    sub-double v101, v2, v8

    const-wide v54, 0x4007333333333333L    # 2.9

    move-wide/from16 v58, v101

    move-wide/from16 v60, v101

    move-wide/from16 v62, v8

    move-wide/from16 v56, v101

    invoke-static/range {v54 .. v63}, Lu10;->c(DDDDD)D

    move-result-wide v107

    move-wide/from16 v105, v101

    invoke-static/range {v101 .. v108}, Lpp3;->y(DDDD)D

    move-result-wide v2

    :goto_23
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v8, v2, v8

    if-lez v8, :cond_2b

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    mul-double v56, v17, v8

    const-wide v8, 0x3ffb333333333333L    # 1.7

    mul-double v54, v28, v8

    const-wide v58, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v60, v62

    invoke-static/range {v54 .. v61}, Lu10;->v(DDDD)D

    move-result-wide v8

    const-wide/high16 v49, 0x4000000000000000L    # 2.0

    sub-double v10, v10, v49

    invoke-virtual {v4, v12, v13, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    mul-double/2addr v8, v2

    invoke-virtual {v10, v2, v3, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const/16 v3, -0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v8, 0x4010cccccccccccdL    # 4.2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-static {v0, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const/4 v10, -0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    const-wide v11, -0x3fef333333333333L    # -4.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    filled-new-array {v3, v8, v9, v10, v11}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v3

    const v8, 0xffb02e

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    const/4 v3, -0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static/range {v97 .. v98}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const-wide v10, -0x3ffe666666666666L    # -2.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    filled-new-array {v3, v8, v9, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v3

    const v8, 0xffe9a8

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_25

    :cond_2b
    :goto_24
    const-wide/high16 v49, 0x4000000000000000L    # 2.0

    goto :goto_25

    :cond_2c
    move-wide/from16 v85, v2

    move-object/from16 v116, v9

    goto :goto_24

    :goto_25
    move-object/from16 v2, p0

    move/from16 v14, p1

    move-object v11, v4

    move-object v3, v5

    move-object v9, v15

    move-wide/from16 v4, v17

    const-wide/high16 v76, 0x4008000000000000L    # 3.0

    goto/16 :goto_20

    :cond_2d
    return-void
.end method

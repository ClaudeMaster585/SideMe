.class public abstract Lou0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Ljava/util/List;

.field public static final n:[D

.field public static final o:Lcv4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lou0;->a:I

    const v3, 0xe5533d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lou0;->b:I

    const v3, 0xbe3f2d

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lou0;->c:I

    const v3, 0x8e2c20

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lou0;->d:I

    const v3, 0xffc83d

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lou0;->e:I

    const v3, 0xe0a01c

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lou0;->f:I

    const v3, 0xffe9a8

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v5

    sput v5, Lou0;->g:I

    const v5, 0xc08a4e

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v5

    sput v5, Lou0;->h:I

    const v5, 0x9a6933

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v5

    sput v5, Lou0;->i:I

    const v5, 0xebd3ac

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v5

    sput v5, Lou0;->j:I

    const v5, 0x4a2f1b

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v5

    sput v5, Lou0;->k:I

    const v5, 0x80e2e

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v1

    sput v1, Lou0;->l:I

    const v1, 0x3b8bf6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xffd23f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2f9e62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf7b733

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa070f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf4f7ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2, v1, v6, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lou0;->m:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lou0;->n:[D

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lou0;->o:Lcv4;

    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final a(Lmh2;Lad7;Luj5;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p2}, Lad7;->b(Luj5;)Lcv4;

    move-result-object v2

    iget-wide v3, v1, Lad7;->b:D

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3fe3333333333333L    # 0.6

    sub-double v10, v3, v8

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    mul-double v18, v12, v6

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    cmpg-double v2, v10, v12

    move-wide/from16 v24, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_3

    sub-double/2addr v12, v10

    const-wide v16, 0x3fd3333333333333L    # 0.3

    div-double v12, v12, v16

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const/4 v12, 0x1

    :goto_0
    const/4 v13, 0x5

    move-wide/from16 v38, v8

    if-ge v12, v13, :cond_2

    int-to-double v14, v12

    const-wide v22, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v22, v22, v14

    sub-double v8, v3, v22

    invoke-static {v1, v8, v9}, Lad7;->a(Lad7;D)Lad7;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lad7;->b(Luj5;)Lcv4;

    move-result-object v8

    if-nez v8, :cond_1

    move-wide/from16 v28, v3

    goto :goto_1

    :cond_1
    iget-object v13, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    const-wide v30, 0x401999999999999aL    # 6.4

    const-wide v28, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v26, v14

    invoke-static/range {v26 .. v33}, Lgx4;->y(DDDD)D

    move-result-wide v44

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    iget-wide v13, v8, Luj5;->a:D

    move-wide/from16 v28, v3

    iget-wide v3, v8, Luj5;->b:D

    const-wide v30, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v46, v44, v30

    const/16 v48, 0x4

    move-wide/from16 v42, v3

    move-wide/from16 v40, v13

    invoke-static/range {v40 .. v48}, Lou0;->t(DDDDI)Lpv;

    move-result-object v3

    const-wide v13, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v14, v26, v13

    const-wide v26, 0x3feb333333333333L    # 0.85

    sub-double v13, v26, v14

    const v4, 0xffe9a8

    invoke-static {v4, v13, v14}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    :goto_1
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v28

    move-wide/from16 v8, v38

    goto :goto_0

    :cond_2
    iget-wide v3, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    const-wide v14, 0x3ffb333333333333L    # 1.7

    mul-double v34, v18, v14

    move-wide/from16 v36, v34

    move-wide/from16 v30, v3

    move-wide/from16 v32, v8

    invoke-static/range {v30 .. v37}, Llv;->c(DDDD)Lpv;

    move-result-object v27

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    const v13, 0xffe9a8

    invoke-static {v13, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v8, 0x0

    invoke-static {v13, v8, v9}, Llv;->l(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    iget-wide v3, v5, Luj5;->a:D

    iget-wide v12, v5, Luj5;->b:D

    mul-double v16, v16, v18

    const/16 v37, 0x0

    move-object/from16 v26, v2

    move-wide/from16 v29, v3

    move-wide/from16 v31, v12

    move-wide/from16 v35, v34

    move-wide/from16 v33, v16

    invoke-static/range {v26 .. v37}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-object/from16 v23, v26

    iget-wide v14, v5, Luj5;->a:D

    iget-wide v2, v5, Luj5;->b:D

    iget v4, v1, Lad7;->c:I

    const-wide/high16 v12, 0x4016000000000000L    # 5.5

    mul-double/2addr v12, v10

    iget-wide v8, v1, Lad7;->a:D

    mul-double/2addr v12, v8

    move-wide/from16 v16, v2

    move/from16 v22, v4

    move-wide/from16 v20, v12

    const-wide/16 v8, 0x0

    invoke-static/range {v14 .. v23}, Lou0;->p(DDDDILmh2;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v38, v8

    const-wide/16 v8, 0x0

    :goto_2
    const-wide v1, 0x4002cccccccccccdL    # 2.35

    sub-double/2addr v10, v1

    cmpl-double v1, v10, v8

    if-lez v1, :cond_4

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpg-double v3, v10, v1

    if-gez v3, :cond_4

    div-double v12, v10, v1

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    invoke-static/range {v12 .. v19}, Lcf0;->C(DDDD)D

    move-result-wide v1

    add-double v6, v6, v24

    mul-double v18, v6, v1

    iget-wide v14, v5, Luj5;->a:D

    iget-wide v1, v5, Luj5;->b:D

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v20, v18, v3

    const/16 v22, 0x4

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v22}, Lou0;->t(DDDDI)Lpv;

    move-result-object v1

    mul-double v2, v12, v12

    sub-double v8, v38, v2

    const v2, 0xfff3c4

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v5, Luj5;->a:D

    iget-wide v3, v5, Luj5;->b:D

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double v24, v18, v5

    move-wide/from16 v26, v24

    move-wide/from16 v20, v1

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v27}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    sub-double v8, v38, v12

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static final b(DD)Luj5;
    .locals 15

    new-instance v0, Luj5;

    const-wide v5, 0x40155c28f5c28f5cL    # 5.34

    const-wide v3, 0x402399999999999aL    # 9.8

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v13, 0x402199999999999aL    # 8.8

    mul-double/2addr v1, v13

    add-double/2addr v1, v5

    mul-double/2addr v1, p0

    const-wide v11, -0x3fd2851eb851eb85L    # -14.74

    move-wide/from16 v7, p2

    move-wide v9, v3

    invoke-static/range {v7 .. v12}, Lcf0;->t(DDD)D

    move-result-wide v11

    move-wide v9, v13

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final c(Lmh2;Lad6;DLnu0;)V
    .locals 37

    move-object/from16 v0, p1

    iget-wide v1, v0, Lad6;->c:D

    iget-wide v3, v0, Lad6;->a:D

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    sub-double/2addr v3, v5

    move-object/from16 v7, p0

    invoke-virtual {v7, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Lad6;->b:D

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide/high16 v10, -0x3fc2000000000000L    # -30.0

    const-wide v12, 0x3feae147ae147ae1L    # 0.84

    const-wide v8, -0x3fb8800000000000L    # -47.0

    invoke-static/range {v8 .. v13}, Lou0;->g(DDD)Lcv4;

    move-result-object v1

    const-wide/high16 v10, -0x3fa9000000000000L    # -92.0

    const-wide v8, -0x3fbb800000000000L    # -41.0

    invoke-static/range {v8 .. v13}, Lou0;->g(DDD)Lcv4;

    move-result-object v4

    iget-object v5, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    neg-double v12, v12

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v12, v12, v18

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    const-wide/high16 v16, 0x402a000000000000L    # 13.0

    invoke-static/range {v8 .. v17}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v6, Lou0;->d:I

    invoke-virtual {v7, v1, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v10, v8, v18

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v12, v8, v18

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    neg-double v4, v4

    mul-double v4, v4, v18

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    add-double v14, v4, v8

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x78

    sget v22, Lou0;->f:I

    const-wide v23, 0x400199999999999aL    # 2.2

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v28}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v1, v22

    const/4 v4, 0x5

    new-array v6, v4, [D

    fill-array-data v6, :array_0

    new-array v8, v4, [D

    fill-array-data v8, :array_1

    new-array v9, v4, [D

    fill-array-data v9, :array_2

    new-array v4, v4, [D

    fill-array-data v4, :array_3

    filled-new-array {v6, v8, v9, v4}, [[D

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v16, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v8, v6, v5

    aget-wide v10, v6, v16

    iget-wide v12, v0, Lad6;->e:D

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    mul-double/2addr v12, v14

    sub-double/2addr v10, v12

    const-wide v12, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static/range {v8 .. v13}, Lou0;->g(DDD)Lcv4;

    move-result-object v8

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const/4 v8, 0x2

    aget-wide v13, v6, v8

    const/4 v8, 0x3

    move-wide/from16 v17, v2

    aget-wide v2, v6, v8

    double-to-int v15, v2

    const/4 v2, 0x4

    aget-wide v2, v6, v2

    iget-wide v5, v0, Lad6;->f:D

    const-wide v19, 0x3fe3333333333333L    # 0.6

    mul-double v5, v5, v19

    add-double/2addr v5, v2

    move-object/from16 v16, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v5

    invoke-static/range {v7 .. v16}, Lou0;->p(DDDDILmh2;)V

    move-object/from16 v7, v16

    move-wide/from16 v2, v17

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v2

    move-object/from16 v2, p4

    invoke-virtual {v2, v7}, Lnu0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-static/range {v17 .. v18}, Lou0;->q(D)Luj5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->t(Luj5;)V

    move/from16 v3, v16

    :goto_1
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    const/16 v6, 0x19

    if-ge v3, v6, :cond_1

    int-to-double v8, v3

    div-double/2addr v8, v4

    invoke-static {v8, v9}, Lou0;->q(D)Luj5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpv;->g(Luj5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-wide v24, 0x404a800000000000L    # 53.0

    const-wide/high16 v26, -0x3fc2000000000000L    # -30.0

    const-wide v20, 0x4042800000000000L    # 37.0

    const-wide/high16 v22, -0x3fde000000000000L    # -9.0

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    const-wide/16 v24, 0x0

    const-wide/high16 v26, -0x3ffc000000000000L    # -2.5

    const-wide v20, -0x3fbd800000000000L    # -37.0

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    invoke-static/range {v17 .. v18}, Lou0;->q(D)Luj5;

    move-result-object v2

    iget-wide v8, v2, Luj5;->a:D

    iget-wide v2, v2, Luj5;->b:D

    const-wide v24, -0x3fb5800000000000L    # -53.0

    const-wide/high16 v26, -0x3fc2000000000000L    # -30.0

    move-wide/from16 v22, v2

    move-wide/from16 v20, v8

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    move-object/from16 v2, v19

    invoke-virtual {v2}, Lpv;->n()V

    sget v3, Lou0;->b:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    const-wide/high16 v10, -0x3fb2000000000000L    # -60.0

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v8, Lou0;->c:I

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    invoke-virtual {v10, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    const-wide/high16 v25, 0x4031000000000000L    # 17.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v19 .. v26}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v9, v10, v11}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v7, v2, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v25, 0x400e666666666666L    # 3.8

    const/16 v27, 0x5

    const-wide v21, -0x3fca800000000000L    # -21.5

    const-wide v23, 0x4021333333333333L    # 8.6

    invoke-static/range {v19 .. v27}, Lou0;->t(DDDDI)Lpv;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide v21, -0x3fc9b33333333333L    # -22.3

    invoke-static/range {v19 .. v27}, Lou0;->t(DDDDI)Lpv;

    move-result-object v2

    sget v3, Lou0;->e:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v25, 0x3ffb333333333333L    # 1.7

    const-wide v19, -0x401ccccccccccccdL    # -0.6

    const-wide v21, -0x3fc919999999999aL    # -22.9

    const-wide v23, 0x400e666666666666L    # 3.8

    invoke-static/range {v19 .. v27}, Lou0;->t(DDDDI)Lpv;

    move-result-object v2

    sget v8, Lou0;->g:I

    invoke-static {v8, v2, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Lou0;->q(D)Luj5;

    move-result-object v8

    invoke-virtual {v2, v8}, Lpv;->t(Luj5;)V

    move/from16 v8, v16

    :goto_2
    if-ge v8, v6, :cond_2

    int-to-double v10, v8

    div-double/2addr v10, v4

    invoke-static {v10, v11}, Lou0;->q(D)Luj5;

    move-result-object v10

    invoke-virtual {v2, v10}, Lpv;->g(Luj5;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v10, v17

    invoke-virtual {v2, v10, v11, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v15, 0x78

    move v6, v9

    sget v9, Lou0;->f:I

    const-wide v10, 0x401199999999999aL    # 4.4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v9, Lou0;->e:I

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    move-object v8, v2

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget-object v2, Lou0;->n:[D

    array-length v8, v2

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_4

    aget-wide v10, v2, v9

    const-wide v12, 0x40484ccccccccccdL    # 48.6

    mul-double v19, v10, v12

    const-wide/high16 v23, 0x400c000000000000L    # 3.5

    const-wide/high16 v25, 0x400c000000000000L    # 3.5

    const-wide v21, -0x3fb44ccccccccccdL    # -55.4

    invoke-static/range {v19 .. v26}, Llv;->c(DDDD)Lpv;

    move-result-object v12

    const-wide/16 v17, 0x0

    cmpg-double v10, v10, v17

    if-gez v10, :cond_3

    move v10, v3

    goto :goto_4

    :cond_3
    move v10, v1

    :goto_4
    invoke-virtual {v7, v12, v10}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    const v8, 0x4ade80

    const v9, 0x60a5fa

    const v10, 0xff5b4a

    const v11, 0xffe45c    # 2.3499971E-38f

    filled-new-array {v10, v11, v8, v9}, [I

    move-result-object v14

    move v12, v6

    :goto_5
    const/16 v8, 0x9

    if-ge v12, v8, :cond_5

    int-to-double v8, v12

    const-wide v10, 0x3fbae147ae147ae1L    # 0.105

    mul-double/2addr v10, v8

    const-wide v19, 0x3fb47ae147ae147bL    # 0.08

    add-double v10, v10, v19

    invoke-static {v10, v11}, Lou0;->q(D)Luj5;

    move-result-object v10

    move-object v11, v7

    iget-wide v6, v10, Luj5;->b:D

    const-wide v19, 0x400b333333333333L    # 3.4

    mul-double v23, p2, v19

    const-wide v19, 0x3ffe666666666666L    # 1.9

    mul-double v21, v8, v19

    const-wide v25, 0x3fdccccccccccccdL    # 0.45

    const-wide v27, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v21 .. v28}, Lu10;->v(DDDD)D

    move-result-wide v8

    move-wide/from16 v19, v6

    iget-wide v6, v0, Lad6;->g:D

    add-double/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v8, v10, Luj5;->a:D

    const-wide v21, 0x4014cccccccccccdL    # 5.2

    add-double v31, v19, v21

    const-wide v33, 0x4010cccccccccccdL    # 4.2

    const-wide v35, 0x4010cccccccccccdL    # 4.2

    move-wide/from16 v29, v8

    invoke-static/range {v29 .. v36}, Llv;->c(DDDD)Lpv;

    move-result-object v8

    rem-int/lit8 v9, v12, 0x4

    aget v13, v14, v9

    const-wide v19, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v4, v6, v19

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v11, v8, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v4, v10, Luj5;->a:D

    const-wide v33, 0x4000cccccccccccdL    # 2.1

    const-wide v35, 0x4000cccccccccccdL    # 2.1

    move-wide/from16 v29, v4

    invoke-static/range {v29 .. v36}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    aget v5, v14, v9

    mul-double v6, v6, v27

    add-double v8, v6, v25

    move v7, v5

    move-object v10, v11

    move/from16 v13, v16

    move-object v11, v4

    invoke-static/range {v7 .. v13}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v12

    move-object v7, v10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_5
    array-length v0, v2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_7

    aget-wide v8, v2, v5

    const-wide/16 v10, 0x0

    cmpg-double v4, v8, v10

    if-gez v4, :cond_6

    move/from16 v22, v3

    goto :goto_7

    :cond_6
    move/from16 v22, v1

    :goto_7
    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    mul-double/2addr v13, v8

    invoke-virtual {v12, v13, v14, v10, v11}, Lpv;->s(DD)V

    const-wide/high16 v10, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v12, v13, v14, v10, v11}, Lpv;->f(DD)V

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    mul-double/2addr v10, v8

    const-wide v15, -0x3fc8800000000000L    # -23.5

    const-wide v19, -0x3fc8800000000000L    # -23.5

    move-wide/from16 v17, v13

    move-wide v13, v10

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    move-wide/from16 v23, v17

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    mul-double v13, v8, v10

    const-wide v15, -0x3fce666666666666L    # -17.6

    move-wide/from16 v17, v13

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    const-wide v10, 0x403e99999999999aL    # 30.6

    mul-double/2addr v10, v8

    const-wide v15, -0x3fd5333333333333L    # -13.4

    const-wide v19, -0x3fd5333333333333L    # -13.4

    move-wide v13, v10

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    const-wide v10, 0x4040cccccccccccdL    # 33.6

    mul-double v13, v8, v10

    const-wide v15, -0x3fcf99999999999aL    # -16.4

    move-wide/from16 v17, v13

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    const/4 v14, 0x0

    const/16 v15, 0x78

    const-wide v10, 0x400999999999999aL    # 3.2

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v9, v22

    const-wide/16 v17, 0x0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v27, 0x4014cccccccccccdL    # 5.2

    const-wide v29, 0x3ffe666666666666L    # 1.9

    const-wide v25, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v23 .. v30}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v7, v4, v9}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_7
    return-void

    nop

    :array_0
    .array-data 8
        -0x3fb5000000000000L    # -54.0
        -0x3fac000000000000L    # -80.0
        0x4031000000000000L    # 17.0
        0x4008000000000000L    # 3.0
        0x3fc1eb851eb851ecL    # 0.14
    .end array-data

    :array_1
    .array-data 8
        0x404b800000000000L    # 55.0
        -0x3fab800000000000L    # -82.0
        0x4030000000000000L    # 16.0
        0x3ff0000000000000L    # 1.0
        -0x404147ae147ae148L    # -0.12
    .end array-data

    :array_2
    .array-data 8
        -0x3fb4000000000000L    # -56.0
        -0x3fb0000000000000L    # -64.0
        0x4034000000000000L    # 20.0
        0x0
        -0x404b851eb851eb85L    # -0.08
    .end array-data

    :array_3
    .array-data 8
        0x404c000000000000L    # 56.0
        -0x3fafc00000000000L    # -65.0
        0x4035000000000000L    # 21.0
        0x4000000000000000L    # 2.0
        0x3fb47ae147ae147bL    # 0.08
    .end array-data
.end method

.method public static final d(DLmh2;Z)V
    .locals 24

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x28

    if-ge v1, v2, :cond_2

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    const-wide v5, 0x4072c00000000000L    # 300.0

    const-wide v9, 0x4097700000000000L    # 1500.0

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lgx4;->d(DDDD)D

    move-result-wide v7

    const-wide v2, 0x4054400000000000L    # 81.0

    invoke-static {v1, v2, v3}, Lou0;->r(ID)D

    move-result-wide v2

    add-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double/2addr v2, v7

    mul-double/2addr v2, v9

    const-wide v7, 0x4060400000000000L    # 130.0

    add-double/2addr v2, v7

    div-double v11, v5, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v11, v2

    if-lez v4, :cond_0

    const/4 v4, 0x1

    :goto_1
    move/from16 v13, p3

    goto :goto_2

    :cond_0
    move v4, v0

    goto :goto_1

    :goto_2
    if-ne v4, v13, :cond_1

    const-wide v7, 0x4054800000000000L    # 82.0

    invoke-static {v1, v7, v8}, Lou0;->r(ID)D

    move-result-wide v7

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v7, v14

    const-wide v9, 0x4087c00000000000L    # 760.0

    mul-double v22, v7, v9

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double v16, p0, v7

    int-to-double v7, v1

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v23}, Lu10;->v(DDDD)D

    move-result-wide v7

    const-wide v9, 0x4054c00000000000L    # 83.0

    invoke-static {v1, v9, v10}, Lou0;->r(ID)D

    move-result-wide v9

    mul-double/2addr v9, v5

    const-wide v4, -0x3f98400000000000L    # -190.0

    add-double/2addr v9, v4

    invoke-static/range {v7 .. v12}, Lou0;->o(DDD)Luj5;

    move-result-object v4

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v11

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v11

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v7, 0x400199999999999aL    # 2.2

    sub-double/2addr v7, v11

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v2, v5

    iget-wide v14, v4, Luj5;->a:D

    iget-wide v4, v4, Luj5;->b:D

    move-wide/from16 v20, v18

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v21}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v5

    const v5, 0xffffff

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v4, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_1
    move-object/from16 v3, p2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final e(DDD)D
    .locals 13

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    mul-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v0, p4

    neg-double v0, v0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    move-wide v9, p0

    move-wide v7, p2

    invoke-static/range {v7 .. v12}, Lcf0;->v(DDD)D

    move-result-wide v0

    :goto_0
    mul-double/2addr v5, v0

    return-wide v5
.end method

.method public static final f(Lmh2;Lad6;D)V
    .locals 91

    move-object/from16 v0, p1

    const-wide v1, -0x400199999999999aL    # -1.9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lou0;->n:[D

    array-length v4, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_f

    aget-wide v7, v3, v6

    const-wide v9, 0x4055c00000000000L    # 87.0

    mul-double v11, v7, v9

    const-wide/high16 v13, -0x3fca000000000000L    # -22.0

    const-wide v15, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v11 .. v16}, Lou0;->o(DDD)Luj5;

    move-result-object v9

    move-wide v10, v15

    iget-wide v12, v9, Luj5;->a:D

    iget-wide v14, v0, Lad6;->c:D

    move/from16 v17, v6

    iget-wide v5, v0, Lad6;->a:D

    const-wide v18, 0x3fe6666666666666L    # 0.7

    mul-double v20, v14, v18

    add-double v12, v20, v12

    iget-wide v10, v9, Luj5;->b:D

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v25, v5, v23

    add-double v9, v25, v10

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide v25, 0x4048800000000000L    # 49.0

    mul-double v25, v25, v7

    add-double v14, v25, v14

    const-wide v25, -0x3fb5800000000000L    # -53.0

    add-double v5, v25, v5

    invoke-virtual {v11, v14, v15, v5, v6}, Lpv;->s(DD)V

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    mul-double/2addr v5, v7

    sub-double v26, v12, v5

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    sub-double v28, v9, v5

    add-double/2addr v14, v12

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v30, v14, v5

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    add-double v32, v9, v14

    move-object/from16 v25, v11

    invoke-virtual/range {v25 .. v33}, Lpv;->i(DDDD)V

    const v11, 0x6b4424

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v14, v15}, Llv;->l(ID)I

    move-result v27

    const/16 v32, 0x0

    const/16 v33, 0x78

    const-wide/high16 v28, 0x3ff8000000000000L    # 1.5

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, p0

    invoke-static/range {v25 .. v33}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v12, v13, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide v12, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v9, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v9

    const-wide/16 v12, 0x0

    cmpg-double v7, v7, v12

    const/16 v32, 0x1

    if-gez v7, :cond_0

    move/from16 v7, v32

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v20, 0x4012666666666666L    # 4.6

    mul-double v25, p2, v20

    const-wide v42, 0x4000cccccccccccdL    # 2.1

    if-eqz v7, :cond_1

    move-wide/from16 v30, v12

    goto :goto_2

    :cond_1
    move-wide/from16 v30, v42

    :goto_2
    add-double v44, v25, v30

    const-wide v25, 0x3ff199999999999aL    # 1.1

    sub-double v25, v44, v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    const-wide v30, 0x3f96872b020c49baL    # 0.022

    mul-double v25, v25, v30

    move-wide/from16 v46, v5

    add-double v5, v25, v14

    sub-double v25, v44, v28

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    move-wide/from16 v48, v12

    const-wide v50, 0x3fe999999999999aL    # 0.8

    mul-double v12, v25, v50

    sub-double v25, v44, v48

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    const-wide v52, 0x4003333333333333L    # 2.4

    move-wide/from16 v30, v14

    mul-double v14, v25, v52

    invoke-virtual {v9, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide v12, -0x401999999999999aL    # -0.7

    sub-double v14, v44, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v25, 0x3f9cac083126e979L    # 0.028

    mul-double v14, v14, v25

    invoke-virtual {v9, v14, v15}, Lmh2;->m(D)Lmh2;

    move-result-object v9

    div-double v14, v30, v5

    invoke-virtual {v9, v14, v15, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v33

    array-length v5, v3

    const/4 v6, 0x0

    :goto_3
    sget v9, Lou0;->k:I

    const-wide v38, 0x402199999999999aL    # 8.8

    const-wide v14, 0x4020666666666666L    # 8.2

    const-wide v36, 0x3ff4cccccccccccdL    # 1.3

    const-wide v56, 0x3fe3333333333333L    # 0.6

    const-wide v62, 0x3ffe666666666666L    # 1.9

    if-ge v6, v5, :cond_2

    aget-wide v60, v3, v6

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    add-double v25, v44, v25

    mul-double v34, v60, v23

    add-double v34, v34, v25

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v14, v14, v60

    const-wide v58, 0x4023333333333333L    # 9.6

    move-wide/from16 v54, v34

    invoke-static/range {v54 .. v61}, Lu10;->y(DDDD)D

    move-result-wide v25

    const-wide/high16 v40, 0x402e000000000000L    # 15.0

    mul-double v54, v34, v23

    sub-double v54, v40, v54

    move-wide/from16 v40, v60

    invoke-static/range {v34 .. v41}, Lgx4;->y(DDDD)D

    move-result-wide v64

    const-wide v36, 0x4034666666666666L    # 20.4

    mul-double v34, v34, v62

    sub-double v67, v36, v34

    const v10, 0x85592c

    move-wide/from16 v73, v12

    move-wide/from16 v12, v30

    invoke-static {v10, v12, v13}, Llv;->l(ID)I

    move-result v35

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    invoke-static {v14, v15, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v34

    mul-double v25, v25, v46

    add-double v14, v14, v64

    div-double v14, v14, v46

    sub-double v69, v25, v14

    mul-double v54, v54, v46

    add-double v12, v12, v67

    div-double v12, v12, v46

    sub-double v71, v54, v12

    move-wide/from16 v65, v64

    move-object/from16 v64, v34

    invoke-virtual/range {v64 .. v72}, Lpv;->i(DDDD)V

    move-wide/from16 v64, v65

    const/16 v40, 0x0

    const/16 v41, 0x78

    const-wide v36, 0x4011333333333333L    # 4.3

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v10, v33

    const-wide v12, 0x3fe8c49ba5e353f7L    # 0.7739999999999999

    add-double v66, v12, v67

    const-wide v68, 0x4004a3d70a3d70a3L    # 2.5799999999999996

    const-wide v70, 0x3ffe45a1cac08312L    # 1.892

    invoke-static/range {v64 .. v71}, Llv;->c(DDDD)Lpv;

    move-result-object v12

    invoke-virtual {v10, v12, v9}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v73

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3

    :cond_2
    move-wide/from16 v73, v12

    move-object/from16 v10, v33

    move-wide/from16 v12, v38

    move-wide/from16 v25, v56

    const-wide v58, 0x402a666666666666L    # 13.2

    const-wide v60, 0x402c99999999999aL    # 14.3

    const-wide/16 v54, 0x0

    const-wide v56, 0x4003333333333333L    # 2.4

    invoke-static/range {v54 .. v61}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget v6, Lou0;->h:I

    invoke-virtual {v10, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v58, 0x4028000000000000L    # 12.0

    const-wide/high16 v60, 0x4041000000000000L    # 34.0

    const-wide v54, 0x4012666666666666L    # 4.6

    const-wide/high16 v56, -0x3fd4000000000000L    # -14.0

    move-wide/from16 v64, v12

    invoke-static/range {v54 .. v61}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v10, v5, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    sget v13, Lou0;->i:I

    invoke-virtual {v5, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x401d99999999999aL    # 7.4

    const-wide v60, 0x4020666666666666L    # 8.2

    const-wide/16 v54, 0x0

    const-wide v56, 0x4020666666666666L    # 8.2

    invoke-static/range {v54 .. v61}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget v12, Lou0;->j:I

    invoke-virtual {v10, v5, v12}, Lmh2;->i(Lpv;I)V

    const-wide v33, -0x3ff4cccccccccccdL    # -3.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v66, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v15, Lcv4;

    invoke-direct {v15, v8, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v68, 0x400b333333333333L    # 3.4

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v0, Lcv4;

    invoke-direct {v0, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v14, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v54

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v58

    const-wide v56, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v60, v58

    invoke-static/range {v54 .. v61}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v10, v5, v12}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_3
    array-length v0, v3

    const/4 v5, 0x0

    :goto_5
    const-wide/high16 v58, 0x401c000000000000L    # 7.0

    if-ge v5, v0, :cond_5

    aget-wide v60, v3, v5

    const-wide v14, 0x3feb333333333333L    # 0.85

    mul-double v14, v14, v60

    add-double v14, v14, v44

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v14, v14, v23

    sub-double v34, v23, v14

    const-wide v38, 0x401999999999999aL    # 6.4

    mul-double v14, v60, v38

    move-wide/from16 v54, v34

    move-wide/from16 v56, v36

    invoke-static/range {v54 .. v61}, Lu10;->y(DDDD)D

    move-result-wide v58

    const-wide v36, 0x402f99999999999aL    # 15.8

    mul-double v40, v34, v68

    sub-double v54, v36, v40

    move-wide/from16 v36, v28

    move-wide/from16 v40, v60

    invoke-static/range {v34 .. v41}, Lgx4;->y(DDDD)D

    move-result-wide v76

    const-wide/high16 v36, 0x4037000000000000L    # 23.0

    mul-double v38, v34, v66

    sub-double v78, v36, v38

    cmpg-double v22, v60, v48

    move-wide/from16 v33, v34

    if-gez v22, :cond_4

    move/from16 v35, v6

    goto :goto_6

    :cond_4
    move/from16 v35, v13

    :goto_6
    const-wide v36, 0x4014cccccccccccdL    # 5.2

    mul-double v33, v33, v23

    add-double v36, v33, v36

    move/from16 v60, v4

    move/from16 v22, v5

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    invoke-static {v14, v15, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v34

    mul-double v58, v58, v46

    add-double v14, v14, v76

    div-double v14, v14, v46

    sub-double v80, v58, v14

    mul-double v54, v54, v46

    add-double v4, v4, v78

    div-double v4, v4, v46

    sub-double v82, v54, v4

    move-object/from16 v75, v34

    invoke-virtual/range {v75 .. v83}, Lpv;->i(DDDD)V

    const/16 v40, 0x0

    const/16 v41, 0x78

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v10

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double v4, v4, v36

    add-double v4, v4, v78

    mul-double v79, v36, v25

    const-wide v14, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v81, v36, v14

    move-wide/from16 v75, v76

    move-wide/from16 v77, v4

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v10, v4, v9}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v22, 0x1

    move-wide/from16 v36, v56

    move/from16 v4, v60

    goto/16 :goto_5

    :cond_5
    move/from16 v60, v4

    move-wide/from16 v56, v36

    const-wide v4, -0x3fd9333333333333L    # -11.4

    const-wide/high16 v14, -0x3fe6000000000000L    # -6.5

    invoke-static {v4, v5, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v33

    const-wide/16 v38, 0x0

    const-wide/high16 v40, -0x4010000000000000L    # -1.0

    const-wide v34, 0x4026cccccccccccdL    # 11.4

    const-wide/high16 v36, -0x3fe6000000000000L    # -6.5

    invoke-virtual/range {v33 .. v41}, Lpv;->i(DDDD)V

    const/16 v40, 0x0

    const/16 v41, 0x78

    sget v35, Lou0;->c:I

    const-wide v36, 0x400b333333333333L    # 3.4

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v33

    move-object/from16 v33, v10

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v34

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    move-wide/from16 v9, v48

    invoke-virtual {v0, v9, v10, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v34

    sget v35, Lou0;->b:I

    const-wide v36, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v33

    const-wide v14, -0x3ff3333333333333L    # -3.6

    invoke-virtual {v0, v9, v10, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v14

    const-wide v9, 0x3ffb333333333333L    # 1.7

    sub-double v25, v44, v9

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    const-wide v27, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v33, v4

    mul-double v4, v25, v27

    invoke-virtual {v14, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v79, 0x4008000000000000L    # 3.0

    const-wide/high16 v81, 0x4008000000000000L    # 3.0

    const-wide/16 v75, 0x0

    const-wide v77, 0x4003333333333333L    # 2.4

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget v14, Lou0;->f:I

    invoke-virtual {v4, v5, v14}, Lmh2;->i(Lpv;I)V

    const-wide v79, 0x400599999999999aL    # 2.7

    const-wide v81, 0x400599999999999aL    # 2.7

    const-wide v75, -0x402ccccccccccccdL    # -0.3

    const-wide/high16 v77, 0x4000000000000000L    # 2.0

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget v14, Lou0;->e:I

    invoke-virtual {v4, v5, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v81, 0x3fe8000000000000L    # 0.75

    const-wide v83, 0x3fd7ae147ae147aeL    # 0.37

    const-wide v75, -0x4004cccccccccccdL    # -1.7

    const-wide v77, 0x4002666666666666L    # 2.3

    const-wide v79, 0x400b333333333333L    # 3.4

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v14, 0x8a5a12

    move-wide/from16 v35, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v9, v10}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v4, v5, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v79, 0x3fe8000000000000L    # 0.75

    const-wide v81, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v75, -0x4010000000000000L    # -1.0

    const-wide/high16 v77, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget v9, Lou0;->g:I

    invoke-virtual {v4, v5, v9}, Lmh2;->i(Lpv;I)V

    sub-double v4, v44, v62

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v23

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    sub-double v9, v44, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide/high16 v14, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v9, v14

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    sub-double/2addr v9, v14

    invoke-virtual {v0, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sub-double v4, v44, v56

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v9, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v9

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v75

    array-length v0, v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v0, :cond_8

    aget-wide v14, v3, v4

    cmpg-double v5, v14, v9

    if-gez v5, :cond_6

    move v10, v4

    move/from16 v22, v5

    move/from16 v77, v12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_6
    const v9, 0xd2b98f

    move v10, v4

    move/from16 v22, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v4, v5}, Llv;->l(ID)I

    move-result v9

    move/from16 v77, v9

    :goto_8
    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const-wide v25, 0x400f333333333333L    # 3.9

    mul-double v4, v14, v25

    move/from16 v25, v10

    const-wide v10, -0x3fc6800000000000L    # -25.5

    invoke-virtual {v9, v4, v5, v10, v11}, Lpv;->s(DD)V

    const-wide v4, 0x4016666666666666L    # 5.6

    mul-double v79, v14, v4

    const-wide v4, 0x3ff999999999999aL    # 1.6

    mul-double v83, v14, v4

    const-wide v4, 0x401e666666666666L    # 7.6

    mul-double v87, v14, v4

    const-wide v89, -0x3fbd800000000000L    # -37.0

    const-wide v81, -0x3fba800000000000L    # -43.0

    const-wide/high16 v85, -0x3fc1000000000000L    # -31.0

    move-object/from16 v78, v9

    invoke-virtual/range {v78 .. v90}, Lpv;->c(DDDDDD)V

    move-object/from16 v4, v78

    mul-double v9, v14, v68

    move-wide/from16 v26, v14

    const-wide/high16 v14, -0x3fc1000000000000L    # -31.0

    invoke-virtual {v4, v9, v10, v14, v15}, Lpv;->s(DD)V

    const-wide v9, 0x4025333333333333L    # 10.6

    mul-double v79, v26, v9

    mul-double v83, v26, v64

    const-wide/high16 v81, -0x3fbe000000000000L    # -36.0

    invoke-virtual/range {v78 .. v86}, Lpv;->i(DDDD)V

    mul-double v14, v26, v20

    const-wide v9, -0x3fbdb33333333333L    # -36.6

    invoke-virtual {v4, v14, v15, v9, v10}, Lpv;->s(DD)V

    const-wide v9, 0x402399999999999aL    # 9.8

    mul-double v79, v26, v9

    const-wide/high16 v81, -0x3fbb000000000000L    # -42.0

    const-wide v85, -0x3fbd4ccccccccccdL    # -37.4

    invoke-virtual/range {v78 .. v86}, Lpv;->i(DDDD)V

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide v78, 0x4002666666666666L    # 2.3

    const/16 v80, 0x0

    const/16 v81, 0x0

    move-object/from16 v76, v4

    invoke-static/range {v75 .. v83}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v4, v75

    const-wide v9, 0x4022cccccccccccdL    # 9.4

    mul-double v14, v26, v9

    const-wide/high16 v9, -0x3fca000000000000L    # -22.0

    invoke-virtual {v4, v14, v15, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide v9, 0x400199999999999aL    # 2.2

    sub-double v9, v44, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v9, v14

    add-double v9, v9, v33

    mul-double v9, v9, v26

    invoke-virtual {v5, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    mul-double v75, v26, v46

    const-wide/high16 v79, 0x4014000000000000L    # 5.0

    const-wide/high16 v81, 0x4004000000000000L    # 2.5

    const-wide/16 v77, 0x0

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v9

    if-gez v22, :cond_7

    move v10, v6

    goto :goto_9

    :cond_7
    move v10, v13

    :goto_9
    invoke-virtual {v5, v9, v10}, Lmh2;->i(Lpv;I)V

    mul-double v75, v26, v42

    const-wide/high16 v79, 0x4008000000000000L    # 3.0

    const-wide v81, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v77, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v9

    const v26, 0xf4c3ae

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move/from16 v31, v25

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v26 .. v32}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move-wide/from16 v9, v27

    const-wide/16 v9, 0x0

    move-object/from16 v11, p0

    move-object/from16 v75, v4

    move v4, v5

    goto/16 :goto_7

    :cond_8
    move/from16 v28, v32

    move-object/from16 v4, v75

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v79, 0x4024cccccccccccdL    # 10.4

    const-wide v81, 0x402299999999999aL    # 9.3

    const-wide/16 v75, 0x0

    const-wide v77, -0x3fcc99999999999aL    # -19.4

    invoke-static/range {v75 .. v82}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v68, 0x4022000000000000L    # 9.0

    const-wide/high16 v70, 0x4034000000000000L    # 20.0

    const-wide v64, 0x400e666666666666L    # 3.8

    const-wide/high16 v66, -0x3fc2000000000000L    # -30.0

    invoke-static/range {v64 .. v71}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v5, v13}, Lmh2;->i(Lpv;I)V

    const-wide v13, -0x3fc4666666666666L    # -27.6

    move v0, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v6, v7, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    sub-double v44, v44, v52

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v13, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v13

    invoke-virtual {v5, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    new-instance v6, Lpf7;

    const-wide v13, -0x4026666666666666L    # -0.4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v6, v1, v7, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v73 .. v74}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v7, v11, v13, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v11, v8, v1, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v11}, [Lpf7;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v8, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    iget-object v8, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    iget-object v7, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    move-wide/from16 v43, v41

    invoke-static/range {v37 .. v44}, Llv;->c(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v5, v7, v12}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_9
    const-wide/high16 v41, 0x401c000000000000L    # 7.0

    const-wide v43, 0x4014cccccccccccdL    # 5.2

    const-wide/16 v37, 0x0

    const-wide v39, -0x3fd1333333333333L    # -15.4

    invoke-static/range {v37 .. v44}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v4, v5, v12}, Lmh2;->i(Lpv;I)V

    array-length v5, v3

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v5, :cond_a

    aget-wide v6, v3, v13

    mul-double v37, v6, v58

    const-wide v41, 0x400199999999999aL    # 2.2

    const-wide v43, 0x3ff6666666666666L    # 1.4

    const-wide v39, -0x3fceb33333333333L    # -17.3

    invoke-static/range {v37 .. v44}, Llv;->c(DDDD)Lpv;

    move-result-object v26

    const v22, 0xf08d7e

    move-object/from16 v25, v4

    move/from16 v27, v13

    invoke-static/range {v22 .. v28}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v13

    goto :goto_b

    :cond_a
    move-object/from16 v75, v4

    if-eqz v0, :cond_b

    const-wide/16 v35, 0x0

    :cond_b
    add-double v35, p2, v35

    const-wide v4, 0x400d99999999999aL    # 3.7

    rem-double v35, v35, v4

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    cmpg-double v0, v35, v4

    if-gez v0, :cond_c

    move/from16 v0, v28

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    array-length v4, v3

    const/4 v13, 0x0

    :goto_d
    const v5, 0xffffff

    if-ge v13, v4, :cond_e

    aget-wide v6, v3, v13

    mul-double v28, v6, v20

    const v6, 0xe1216

    if-eqz v0, :cond_d

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sub-double v7, v28, v62

    const-wide v11, -0x3fca666666666666L    # -21.6

    invoke-virtual {v5, v7, v8, v11, v12}, Lpv;->s(DD)V

    add-double v23, v28, v62

    const-wide v25, -0x3fca666666666666L    # -21.6

    move-wide/from16 v27, v28

    const-wide v29, -0x3fcbcccccccccccdL    # -20.2

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v30}, Lpv;->i(DDDD)V

    move-object/from16 v76, v22

    invoke-static {v6, v9, v10}, Llv;->l(ID)I

    move-result v77

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide v78, 0x3feccccccccccccdL    # 0.9

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-static/range {v75 .. v83}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v30, v9

    move-wide/from16 v9, v50

    move-object/from16 v8, v75

    goto :goto_e

    :cond_d
    move-wide/from16 v27, v28

    const-wide v7, 0x4000666666666666L    # 2.05

    move-wide/from16 v22, v27

    const-wide v28, 0x4004666666666666L    # 2.55

    const-wide v24, -0x3fca333333333333L    # -21.8

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v29}, Llv;->c(DDDD)Lpv;

    move-result-object v33

    move-wide/from16 v27, v22

    const-wide v30, 0x3fe4cccccccccccdL    # 0.65

    move/from16 v32, v6

    move-wide/from16 v28, v27

    move-object/from16 v34, v75

    move-wide/from16 v26, v9

    invoke-static/range {v26 .. v34}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v6

    move-wide/from16 v30, v26

    move-wide/from16 v27, v28

    move-object/from16 v8, v34

    const-wide v38, 0x3fe999999999999aL    # 0.8

    const-wide v40, 0x3fe999999999999aL    # 0.8

    const-wide v36, -0x3fc9400000000000L    # -22.75

    move-wide/from16 v34, v6

    invoke-static/range {v34 .. v41}, Llv;->c(DDDD)Lpv;

    move-result-object v6

    sget v7, Lou0;->a:I

    invoke-virtual {v8, v6, v7}, Lmh2;->i(Lpv;I)V

    add-double v32, v27, v18

    const-wide v36, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v38, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v34, -0x3fcb333333333333L    # -20.8

    invoke-static/range {v32 .. v39}, Llv;->c(DDDD)Lpv;

    move-result-object v6

    move-wide/from16 v9, v50

    invoke-static {v5, v9, v10}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v8, v6, v5}, Lmh2;->i(Lpv;I)V

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v75, v8

    move-wide/from16 v50, v9

    move-wide/from16 v9, v30

    goto/16 :goto_d

    :cond_e
    move-object/from16 v8, v75

    const-wide v26, 0x4006666666666666L    # 2.8

    const-wide v28, 0x4000cccccccccccdL    # 2.1

    const-wide/16 v22, 0x0

    const-wide v24, -0x3fce4ccccccccccdL    # -17.7

    invoke-static/range {v22 .. v29}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    sget v4, Lou0;->k:I

    invoke-virtual {v8, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    const-wide v18, -0x4013333333333333L    # -0.9

    const-wide v20, -0x3fcd99999999999aL    # -18.4

    invoke-static/range {v18 .. v25}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-static {v6, v7, v5, v0, v8}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide v5, -0x3fd099999999999aL    # -15.7

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10, v5, v6}, Lpv;->s(DD)V

    const-wide v5, -0x3fd3333333333333L    # -14.4

    invoke-virtual {v0, v9, v10, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v5, -0x3ffc000000000000L    # -2.5

    const-wide v9, -0x3fd299999999999aL    # -14.7

    invoke-virtual {v0, v5, v6, v9, v10}, Lpv;->s(DD)V

    const-wide/16 v23, 0x0

    const-wide v25, -0x3fd6cccccccccccdL    # -12.6

    const-wide/high16 v19, 0x4004000000000000L    # 2.5

    const-wide v21, -0x3fd299999999999aL    # -14.7

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v26}, Lpv;->i(DDDD)V

    move-object/from16 v76, v18

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide/high16 v78, 0x3fe8000000000000L    # 0.75

    const/16 v80, 0x0

    const/16 v81, 0x0

    move/from16 v77, v4

    invoke-static/range {v75 .. v83}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v6, v17, 0x1

    move-object/from16 v0, p1

    move/from16 v4, v60

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static final g(DDD)Lcv4;
    .locals 8

    mul-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/high16 v2, -0x3fae000000000000L    # -72.0

    move-wide v6, v2

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final h(DDDD)Luj5;
    .locals 6

    move-wide v4, p0

    move-wide v2, p4

    move-wide v0, p6

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    mul-double/2addr p4, v2

    add-double/2addr p4, p2

    const-wide p2, 0x4072c00000000000L    # 300.0

    div-double p4, p2, p4

    const-wide p2, 0x409c200000000000L    # 1800.0

    invoke-static/range {p0 .. p5}, Lou0;->o(DDD)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final i(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v8, v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(DD)D
    .locals 2

    const-wide v0, 0x4081800000000000L    # 560.0

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    const-wide p2, 0x40e5180000000000L    # 43200.0

    rem-double/2addr p0, p2

    const-wide p2, 0x40a9c80000000000L    # 3300.0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static final k(I)Lpf7;
    .locals 9

    int-to-double v0, p0

    const-wide v2, 0x4056c00000000000L    # 91.0

    invoke-static {p0, v2, v3}, Lou0;->r(ID)D

    move-result-wide v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    div-double/2addr v2, v0

    const-wide v0, 0x40e5180000000000L    # 43200.0

    mul-double/2addr v2, v0

    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    new-instance v4, Lpf7;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    invoke-static {p0, v5, v6}, Lou0;->r(ID)D

    move-result-wide v5

    const-wide v7, 0x40a0680000000000L    # 2100.0

    mul-double/2addr v5, v7

    const-wide v7, 0x4085e00000000000L    # 700.0

    add-double/2addr v5, v7

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4057400000000000L    # 93.0

    invoke-static {p0, v5, v6}, Lou0;->r(ID)D

    move-result-wide v5

    const-wide v7, 0x4083600000000000L    # 620.0

    mul-double/2addr v5, v7

    const-wide v7, 0x4087c00000000000L    # 760.0

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v4, v2, v0, p0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final l(DDDDDD)Z
    .locals 2

    mul-double/2addr p6, p8

    const-wide v0, 0x409d400000000000L    # 1872.0

    mul-double/2addr p8, v0

    const-wide/high16 v0, -0x3fae000000000000L    # -72.0

    add-double/2addr p8, v0

    sub-double/2addr p0, p10

    cmpl-double p0, p6, p0

    if-lez p0, :cond_0

    add-double/2addr p2, p10

    cmpg-double p0, p6, p2

    if-gez p0, :cond_0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p10, p0

    sub-double/2addr p8, p10

    cmpg-double p0, p8, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(D)D
    .locals 2

    const-wide v0, 0x3f79652bd3c36113L    # 0.0062

    sub-double/2addr p0, v0

    const-wide v0, 0x3f80624dd2f1a9fcL    # 0.008

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(DDDILpv;Lmh2;)V
    .locals 10

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, p0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const/4 v0, 0x2

    new-array v7, v0, [D

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const/4 v2, 0x0

    aput-wide v0, v7, v2

    const/4 v0, 0x1

    aput-wide p2, v7, v0

    move-wide v3, p0

    move-wide v8, p4

    move/from16 v2, p6

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-virtual/range {v0 .. v9}, Lmh2;->o(Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DD)V

    return-void
.end method

.method public static final o(DDD)Luj5;
    .locals 9

    new-instance v0, Luj5;

    mul-double/2addr p0, p4

    const-wide/high16 v3, -0x3fae000000000000L    # -72.0

    move-wide v7, v3

    move-wide v1, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final p(DDDDILmh2;)V
    .locals 18

    sget-object v0, Lou0;->m:Ljava/util/List;

    move/from16 v1, p8

    invoke-static {v1, v0}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcv4;

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p9

    invoke-virtual {v4, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v1, p6

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v11

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v12, p4, v0

    neg-double v0, v12

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v8, p4, v2

    move-wide v2, v0

    move-wide/from16 v6, p4

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v14

    iget-object v2, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v11, v14, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v12

    move-wide/from16 v16, v3

    move-wide v2, v0

    move-wide v0, v5

    move-wide v4, v12

    move-wide/from16 v12, v16

    move-wide/from16 v6, p4

    invoke-static/range {v0 .. v7}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    const/4 v1, 0x0

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v11, v14, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    neg-double v14, v6

    const-wide v0, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double/2addr v0, v14

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v4, v6

    invoke-static/range {v0 .. v7}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    move-wide v6, v2

    move-wide v2, v0

    move-wide v0, v6

    move-wide v6, v4

    iget-object v4, v10, Lcv4;->b:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-wide/from16 p6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v8, v9}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v11, v12, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v7}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v8, v9}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v14, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double v4, v4, p4

    sub-double/2addr v0, v4

    mul-double v2, v2, p4

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p0, v14

    invoke-static/range {p0 .. p7}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v1, p6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v8, v9}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v11, v0, v7}, Lmh2;->i(Lpv;I)V

    move-wide v12, v5

    move-wide/from16 p0, v5

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p7}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v8, v9}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final q(D)Luj5;
    .locals 13

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p0, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v5

    if-gez v0, :cond_1

    sub-double p0, v1, p0

    goto :goto_1

    :cond_1
    sub-double/2addr p0, v1

    :goto_1
    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v3

    const-wide/high16 v9, 0x4048000000000000L    # 48.0

    mul-double/2addr v3, v9

    sub-double/2addr v1, p0

    new-instance v0, Luj5;

    mul-double v9, v1, v1

    const-wide/16 v11, 0x0

    mul-double/2addr v11, v9

    mul-double/2addr v5, v1

    mul-double/2addr v5, p0

    mul-double/2addr v7, v5

    add-double/2addr v7, v11

    mul-double/2addr p0, p0

    mul-double/2addr v3, p0

    add-double/2addr v3, v7

    const-wide v1, -0x3fbc800000000000L    # -39.0

    mul-double/2addr v9, v1

    const-wide v1, -0x3fbdc00000000000L    # -36.5

    mul-double/2addr v5, v1

    add-double/2addr v5, v9

    const-wide/high16 v1, -0x3fb5000000000000L    # -54.0

    mul-double/2addr p0, v1

    add-double/2addr p0, v5

    invoke-direct {v0, v3, v4, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final r(ID)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p1, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static final s(DILmh2;Ljava/util/List;)V
    .locals 10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-virtual {v2, v0}, Lpv;->t(Luj5;)V

    iget-wide v3, v0, Luj5;->a:D

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v3, v5

    iget-wide v0, v0, Luj5;->b:D

    invoke-virtual {v2, v3, v4, v0, v1}, Lpv;->f(DD)V

    goto :goto_0

    :cond_1
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-wide v4, p0

    move v3, p2

    move-object v1, p3

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final t(DDDDI)Lpv;
    .locals 14

    move/from16 v0, p8

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    mul-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    int-to-double v4, v3

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    int-to-double v6, v0

    div-double/2addr v4, v6

    const-wide v6, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double v8, v4, v6

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    move-wide/from16 v10, p4

    :goto_1
    move-wide v12, p0

    goto :goto_2

    :cond_0
    move-wide/from16 v10, p6

    goto :goto_1

    :goto_2
    invoke-static/range {v8 .. v13}, Lhd1;->x(DDD)D

    move-result-wide v4

    move-wide/from16 v12, p2

    invoke-static/range {v8 .. v13}, Lhd1;->A(DDD)D

    move-result-wide v6

    if-nez v3, :cond_1

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->s(DD)V

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.class public final Lvh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Luh4;

.field public static final d:Luj5;

.field public static final e:Luh4;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4054400000000000L    # 81.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x405b000000000000L    # 108.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvh4;->a:Ljava/util/List;

    const-wide v0, 0x4061e00000000000L    # 143.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4064c00000000000L    # 166.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvh4;->b:Ljava/util/List;

    new-instance v0, Luh4;

    const-wide v1, 0x4067c00000000000L    # 190.0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-direct {v0, v1, v2, v3, v4}, Luh4;-><init>(DD)V

    sput-object v0, Lvh4;->c:Luh4;

    new-instance v0, Luj5;

    const-wide v1, 0x4070a00000000000L    # 266.0

    const-wide v3, 0x4068600000000000L    # 195.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lvh4;->d:Luj5;

    new-instance v0, Luh4;

    const-wide v1, 0x407239999999999aL    # 291.6

    const-wide v3, 0x406a600000000000L    # 211.0

    invoke-direct {v0, v1, v2, v3, v4}, Luh4;-><init>(DD)V

    sput-object v0, Lvh4;->e:Luh4;

    new-instance v0, Luh4;

    const-wide/high16 v1, 0x4042000000000000L    # 36.0

    const-wide v3, 0x404b400000000000L    # 54.5

    invoke-direct {v0, v1, v2, v3, v4}, Luh4;-><init>(DD)V

    new-instance v1, Luh4;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide v4, 0x404d800000000000L    # 59.0

    invoke-direct {v1, v2, v3, v4, v5}, Luh4;-><init>(DD)V

    new-instance v2, Luh4;

    const-wide v3, 0x4048400000000000L    # 48.5

    const-wide v5, 0x4047c00000000000L    # 47.5

    invoke-direct {v2, v3, v4, v5, v6}, Luh4;-><init>(DD)V

    filled-new-array {v0, v1, v2}, [Luh4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvh4;->f:Ljava/util/List;

    return-void
.end method

.method public static final a(DLjava/util/List;)Luh4;
    .locals 22

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lfr4;->Q0(II)Lg13;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh4;

    iget-wide v5, v5, Luh4;->a:D

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luh4;

    iget-wide v8, v8, Luh4;->a:D

    sub-double/2addr v5, v8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh4;

    iget-wide v8, v4, Luh4;->b:D

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh4;

    iget-wide v10, v4, Luh4;->b:D

    sub-double/2addr v8, v10

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v3}, Lv01;->z1(Ljava/util/ArrayList;)D

    move-result-wide v10

    mul-double/2addr v10, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_4

    add-int/lit8 v7, v6, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luh4;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luh4;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpg-double v7, v10, v14

    if-lez v7, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    sub-double/2addr v10, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    cmpl-double v0, v14, v8

    if-lez v0, :cond_3

    div-double/2addr v10, v14

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :cond_3
    move-wide/from16 v18, v4

    new-instance v0, Luh4;

    iget-wide v1, v12, Luh4;->a:D

    iget-wide v14, v13, Luh4;->a:D

    move-wide/from16 v20, v1

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iget-wide v3, v12, Luh4;->b:D

    iget-wide v14, v13, Luh4;->b:D

    move-wide/from16 v20, v3

    move-wide/from16 v16, v3

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luh4;-><init>(DD)V

    return-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh4;

    return-object v0
.end method

.method public static b(Lmh2;Lz84;)V
    .locals 98

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0xb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xb4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v9, v10, Lz84;->a:I

    move-object/from16 v28, v14

    iget-wide v13, v10, Lz84;->b:D

    const/16 v16, 0xaf

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0xeb

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v16, 0x9e

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v16, v9

    const/16 v22, 0x6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v5, v8, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xa1620

    const/16 v8, 0x8

    invoke-static {v5, v0, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x14e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v23, 0xde

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v23, 0x12

    move-wide/from16 v26, v13

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v9, v5, v8, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v6

    move-object/from16 v29, v7

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    move-object/from16 v30, v14

    invoke-virtual {v8, v10, v11, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v14

    const v31, 0xb0741f

    move-wide/from16 v32, v6

    invoke-static/range {v31 .. v31}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v0, v14, v6}, Lmh2;->i(Lpv;I)V

    const v6, 0x8cc8e6

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v8, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v35

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    move-wide/from16 v37, v7

    :goto_0
    const-wide v7, 0x4075600000000000L    # 342.0

    cmpg-double v7, v37, v7

    if-gez v7, :cond_0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v9, v2, v4, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v36

    const v34, 0x97ceea

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    invoke-static/range {v34 .. v40}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v37

    goto :goto_0

    :cond_0
    move-object/from16 v7, v35

    const/16 v8, 0x110

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x78

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v31, 0x3c

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v9, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const v9, 0xa8d8ef

    const/16 v14, 0x34

    invoke-static {v9, v7, v8, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v15, v5, v8, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const v9, 0xeba524

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v15, v5, v12, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xd48f12

    const/16 v8, 0x11c

    invoke-static {v5, v7, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xe0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/high16 v35, 0x4021000000000000L    # 8.5

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v2, v5, v8, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xf6c860

    const/16 v8, 0xa6

    invoke-static {v5, v7, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v29

    invoke-static {v13, v5, v4, v2, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-virtual {v2, v10, v11, v8, v9}, Lpv;->u(DD)Lpv;

    move-result-object v14

    const/16 v8, 0xc8

    const v9, 0xc9a94a

    invoke-static {v9, v0, v14, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x62

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v29, 0x10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v31, 0x6e

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v41, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v9, v14, v10, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const v9, 0xfff3b0

    const v10, 0xf5e59a

    invoke-static {v0, v2, v9, v10, v8}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v5, v4, v2, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v8, 0x1c

    const v9, 0xf2665e

    invoke-static {v9, v0, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2, v4, v3, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v8, 0x23

    invoke-static {v9, v0, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, v23

    invoke-static {v13, v2, v4, v8, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xd9483f

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    :goto_1
    const v13, 0x2b3554

    sget-object v14, Lfy1;->a:Lfy1;

    const-wide v41, 0x4004cccccccccccdL    # 2.6

    move/from16 v4, v22

    if-ge v2, v4, :cond_1

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    int-to-double v10, v2

    const-wide/high16 v22, 0x403d000000000000L    # 29.0

    mul-double v10, v10, v22

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    add-double v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v22, 0x5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v5, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v10, v11, v13, v4, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    add-double v43, v10, v45

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    add-double v10, v10, v32

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    invoke-static {v4, v9, v10}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v4

    const v9, 0x9fb0c8

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0, v4, v9, v10, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    const/16 v22, 0x6

    goto :goto_1

    :cond_1
    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Lz84;->e(I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x3

    invoke-static {v2, v9}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    const/16 v31, 0xf

    move/from16 v51, v13

    sget-object v13, Lvh4;->a:Ljava/util/List;

    if-eqz v23, :cond_2

    add-int/lit8 v23, v2, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v10, v43

    check-cast v10, Ljc5;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    sub-double v47, v43, v35

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v47, 0x11

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v48, v3

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v49, 0x4012000000000000L    # 4.5

    move-object/from16 v47, v4

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v13, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe6d27e

    const/16 v4, 0x22

    invoke-static {v3, v0, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    sub-double v3, v43, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v13, v4, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xfffad9

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v10}, Ljc5;->a()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v11, v3, v9, v2}, Lz84;->b(III)Lg65;

    move-result-object v2

    invoke-virtual {v10}, Ljc5;->a()I

    move-result v3

    add-int v13, v3, v9

    iget-object v3, v10, Ljc5;->a:Ljava/util/ArrayList;

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v10, v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v8

    sget-object v8, Lqt7;->b:Lqt7;

    move-object/from16 v43, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v9

    const/16 v9, 0x2c0

    move-object/from16 v44, v6

    const/4 v6, 0x0

    move-object/from16 v49, v7

    const/4 v7, 0x0

    move/from16 v17, v13

    move/from16 v11, v16

    move-object/from16 v38, v19

    move-object/from16 v37, v31

    move-wide/from16 v58, v32

    move-object/from16 v53, v44

    move-object/from16 v32, v48

    move-object/from16 v25, v49

    const/4 v13, 0x3

    const-wide/high16 v54, 0x4014000000000000L    # 5.0

    const/16 v57, 0x8

    move-object/from16 v16, v10

    move-object/from16 v33, v12

    move-object/from16 v10, v43

    move-object/from16 v12, v47

    invoke-static/range {v0 .. v9}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v10

    move-object v4, v12

    move-object/from16 v5, v16

    move/from16 v9, v17

    move/from16 v2, v23

    move-object/from16 v7, v25

    move-object/from16 v3, v32

    move-object/from16 v12, v33

    move-object/from16 v8, v37

    move/from16 v13, v51

    move-object/from16 v6, v53

    move-wide/from16 v32, v58

    const/4 v10, 0x1

    move/from16 v16, v11

    move-object/from16 v11, p1

    goto/16 :goto_2

    :cond_2
    move-object v10, v1

    move-object/from16 v53, v6

    move-object/from16 v25, v7

    move-object/from16 v37, v8

    move-object v8, v13

    move/from16 v11, v16

    move-object/from16 v38, v19

    move-wide/from16 v58, v32

    const/4 v13, 0x3

    const-wide/high16 v54, 0x4014000000000000L    # 5.0

    const/16 v57, 0x8

    move-object/from16 v32, v3

    move-object/from16 v16, v5

    move-object/from16 v33, v12

    move-object v12, v4

    const/16 v1, 0x7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xd9c46a    # 1.9998763E-38f

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v15, v28

    filled-new-array {v15, v15}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v1, v2, v5, v6}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    sget-object v1, Lvh4;->b:Ljava/util/List;

    const/4 v9, 0x2

    if-lt v11, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lhr4;->b0(Lz84;)I

    move-result v2

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    sub-double v17, v17, v22

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v7, 0x1d80

    move-object/from16 v1, p1

    move-object v4, v6

    move-object v3, v10

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v7}, Lhr4;->e0(Lmh2;Lz84;ILjava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;I)I

    move-result v2

    move-object v10, v1

    move-object v5, v6

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v60, v8

    move v13, v9

    goto :goto_5

    :cond_3
    move-object v3, v10

    move-object/from16 v5, v16

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Lz84;->e(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v17, v0, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc5;

    iget-object v2, v2, Ljc5;->a:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    move-object v0, v8

    sget-object v8, Lqt7;->b:Lqt7;

    move v6, v9

    const/16 v9, 0x2c0

    move-object v7, v1

    sget-object v1, Lf65;->a:Lf65;

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v60, v0

    move/from16 v13, v18

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move v9, v13

    move/from16 v0, v17

    move-object/from16 v1, v19

    move-object/from16 v8, v60

    const/4 v13, 0x3

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :goto_5
    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v18, 0x3fee666666666666L    # 0.95

    const-wide/high16 v22, -0x3fdc000000000000L    # -10.0

    if-lt v11, v13, :cond_6

    if-ne v11, v13, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v10, v13, v4}, Lz84;->d(II)Ljc5;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljc5;->a()I

    move-result v4

    invoke-static {v4}, Lz84;->a(I)D

    move-result-wide v35

    goto :goto_6

    :cond_5
    move-wide/from16 v35, v22

    :goto_6
    new-instance v4, Lth4;

    move/from16 v43, v2

    add-double v1, v35, v16

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    add-double v8, v35, v47

    invoke-direct {v4, v1, v2, v8, v9}, Lth4;-><init>(DD)V

    new-instance v1, Lth4;

    const-wide v8, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v8, v35, v8

    const-wide v61, 0x3fe199999999999aL    # 0.55

    add-double v6, v35, v18

    invoke-direct {v1, v8, v9, v6, v7}, Lth4;-><init>(DD)V

    add-double v6, v35, v61

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v6, v35, v20

    goto :goto_7

    :cond_6
    move/from16 v43, v2

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    const-wide v61, 0x3fe199999999999aL    # 0.55

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :goto_7
    const/4 v8, 0x3

    const-wide v35, 0x3feccccccccccccdL    # 0.9

    if-lt v11, v8, :cond_8

    if-ne v11, v8, :cond_7

    invoke-static/range {v43 .. v43}, Lz84;->a(I)D

    move-result-wide v22

    :cond_7
    new-instance v6, Lth4;

    add-double v7, v22, v16

    const-wide v49, 0x3feb333333333333L    # 0.85

    move-object v9, v14

    add-double v13, v22, v49

    invoke-direct {v6, v7, v8, v13, v14}, Lth4;-><init>(DD)V

    add-double v7, v22, v35

    add-double v22, v22, v18

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object v9, v14

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_8
    if-eqz v4, :cond_a

    const/4 v14, 0x2

    if-le v11, v14, :cond_9

    move-wide/from16 v64, v7

    move-object/from16 v18, v13

    move-wide/from16 v7, v20

    const-wide/16 v39, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v64, v7

    iget-wide v7, v4, Lth4;->a:D

    move-wide/from16 v18, v7

    iget-wide v7, v4, Lth4;->b:D

    sub-double v22, v26, v18

    sub-double v7, v7, v18

    div-double v7, v22, v7

    move-object/from16 v18, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    move-wide/from16 v39, v13

    move-wide/from16 v13, v20

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :goto_9
    cmpl-double v13, v7, v39

    if-lez v13, :cond_b

    sget-object v13, Lvh4;->f:Ljava/util/List;

    invoke-static {v13}, Lvh4;->d(Ljava/util/List;)Lpv;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v7}, Ljt1;->s(Lpv;Ljava/lang/Double;)Lpv;

    move-result-object v7

    const v8, 0x2e8a5e

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    const-wide v13, 0x400999999999999aL    # 3.2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v0, v7, v8, v13, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_a

    :cond_a
    move-wide/from16 v64, v7

    move-object/from16 v18, v13

    :cond_b
    :goto_a
    invoke-static {v12}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v1, :cond_e

    if-eqz v7, :cond_e

    const/4 v13, 0x2

    const-wide v66, 0x400199999999999aL    # 2.2

    if-le v11, v13, :cond_c

    move-object/from16 v68, v9

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v39, 0x0

    goto :goto_b

    :cond_c
    iget-wide v13, v1, Lth4;->a:D

    move-object/from16 v68, v9

    iget-wide v8, v1, Lth4;->b:D

    sub-double v22, v26, v13

    sub-double/2addr v8, v13

    div-double v8, v22, v8

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 v39, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    move-wide/from16 v8, v20

    :goto_b
    cmpl-double v19, v8, v39

    if-lez v19, :cond_d

    const-wide v22, 0x404c800000000000L    # 57.0

    move-wide/from16 v20, v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v19, v2

    move-object/from16 v14, v60

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Number;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v49

    add-double v49, v49, v20

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    add-double v49, v49, v45

    sub-double v49, v49, v22

    mul-double v49, v49, v8

    add-double v49, v49, v22

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v8, v8, v20

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v2, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    const v9, 0x2b2118

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v7

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, v68

    invoke-static {v0, v2, v7, v8, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_c

    :cond_d
    move-object/from16 v19, v2

    move-object/from16 v9, v68

    goto :goto_c

    :cond_e
    move-object/from16 v19, v2

    const-wide v66, 0x400199999999999aL    # 2.2

    :goto_c
    if-eqz v6, :cond_10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x3

    if-ne v2, v8, :cond_10

    if-le v11, v8, :cond_f

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v39, 0x0

    goto :goto_d

    :cond_f
    iget-wide v7, v6, Lth4;->a:D

    iget-wide v13, v6, Lth4;->b:D

    sub-double v22, v26, v7

    sub-double/2addr v13, v7

    div-double v7, v22, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    move-wide/from16 v39, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :goto_d
    cmpl-double v2, v7, v39

    if-lez v2, :cond_10

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Lvh4;->c(D)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lvh4;->d(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v7}, Ljt1;->s(Lpv;Ljava/lang/Double;)Lpv;

    move-result-object v2

    const v7, 0x1e8fe0

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0, v2, v7, v8, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :cond_10
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v13, v10, Lz84;->b:D

    move-wide/from16 v75, v7

    invoke-static {v13, v14}, Lju4;->s0(D)Lq55;

    move-result-object v7

    move-wide/from16 v69, v13

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    const-wide v77, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v79, 0x4024000000000000L    # 10.0

    const-wide v81, 0x3ffccccccccccccdL    # 1.8

    const-wide v22, 0x3fc3333333333333L    # 0.15

    const-wide v83, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v85, 0x3fc999999999999aL    # 0.2

    sget-object v8, Lx55;->b:Lx55;

    const-wide/high16 v49, -0x3fbc000000000000L    # -40.0

    const/4 v13, 0x1

    const-wide v87, 0x3fd3333333333333L    # 0.3

    if-gt v11, v13, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Lz84;->d(II)Ljc5;

    move-result-object v10

    invoke-virtual {v10}, Ljc5;->a()I

    move-result v10

    invoke-static {v10}, Lz84;->a(I)D

    move-result-wide v71

    new-instance v10, Lq55;

    invoke-direct {v10}, Lq55;-><init>()V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v10, Lq55;->d:D

    move-object/from16 v60, v1

    move-wide/from16 v0, v45

    iput-wide v0, v10, Lq55;->h:D

    iput-wide v13, v10, Lq55;->l:D

    const-wide v13, -0x401ccccccccccccdL    # -0.6

    iput-wide v13, v10, Lq55;->a:D

    const-wide v13, 0x3fd6666666666666L    # 0.35

    add-double v73, v71, v13

    invoke-static/range {v69 .. v74}, Lat4;->O(DDD)D

    move-result-wide v13

    const-wide/high16 v16, -0x3ff8000000000000L    # -3.0

    mul-double v13, v13, v16

    iput-wide v13, v10, Lq55;->j:D

    sget-object v13, Lq55;->Companion:Lo55;

    add-double v73, v71, v22

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v16

    add-double v18, v71, v75

    add-double v73, v71, v81

    move-wide/from16 v71, v18

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v18, v20, v18

    mul-double v0, v18, v16

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v0, v1}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v0

    move-object v10, v2

    move-object/from16 v56, v3

    move-object/from16 v24, v4

    move-object v2, v8

    move-wide/from16 v13, v49

    move-wide/from16 v7, v69

    const/4 v1, 0x0

    :goto_e
    const/4 v3, 0x3

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    goto/16 :goto_18

    :cond_11
    move-object/from16 v60, v1

    const/4 v13, 0x2

    if-ne v11, v13, :cond_1b

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_f

    :cond_12
    const-wide/16 v0, 0x0

    :goto_f
    add-double v16, v0, v16

    cmpl-double v10, v69, v0

    if-ltz v10, :cond_13

    sub-double v13, v69, v0

    sub-double v18, v16, v0

    div-double v13, v13, v18

    move-wide/from16 v18, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v44, v13

    goto :goto_10

    :cond_13
    move-wide/from16 v18, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/16 v44, 0x0

    :goto_10
    sget-object v13, Lq55;->Companion:Lo55;

    invoke-static/range {v44 .. v44}, Lju4;->t0(Ljava/lang/Double;)Lq55;

    move-result-object v14

    sub-double v71, v18, v87

    const-wide v20, 0x3fb999999999999aL    # 0.1

    sub-double v73, v18, v20

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14, v0, v1}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v0

    if-ltz v10, :cond_14

    const-wide/high16 v22, 0x4050000000000000L    # 64.0

    move-wide/from16 v73, v16

    move-wide/from16 v71, v18

    invoke-static/range {v69 .. v74}, Lat4;->b0(DDD)D

    move-result-wide v16

    move-wide/from16 v71, v73

    move-wide/from16 v18, v16

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v13, v20

    const-wide v16, 0x3fceb851eb851eb8L    # 0.24

    add-double v73, v71, v16

    invoke-static/range {v69 .. v74}, Lat4;->O(DDD)D

    move-result-wide v16

    sget-object v1, Lx55;->c:Lx55;

    move-wide/from16 v18, v16

    move-wide/from16 v16, v7

    move-object v8, v1

    goto :goto_11

    :cond_14
    move-wide/from16 v71, v16

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_11
    cmpl-double v1, v69, v71

    if-ltz v1, :cond_1a

    const/4 v1, 0x4

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lfr4;->Q0(II)Lg13;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    move-object v10, v1

    check-cast v10, Lf13;

    iget-boolean v10, v10, Lf13;->c:Z

    if-eqz v10, :cond_15

    move-object v10, v1

    check-cast v10, Ly03;

    invoke-virtual {v10}, Ly03;->nextInt()I

    move-result v10

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    add-double v20, v71, v20

    int-to-double v13, v10

    mul-double v13, v13, v47

    add-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_12

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    const-wide/16 v49, 0x0

    :goto_13
    if-ge v10, v1, :cond_16

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    add-double v20, v13, v20

    sub-double v22, v69, v13

    sub-double v20, v20, v13

    div-double v13, v22, v20

    move-object/from16 v56, v3

    move-object/from16 v24, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v43

    mul-double v47, v43, v43

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    invoke-static/range {v41 .. v50}, Lpp3;->v(DDDDD)D

    move-result-wide v49

    move-object/from16 v4, v24

    move-object/from16 v3, v56

    goto :goto_13

    :cond_16
    move-object/from16 v56, v3

    move-object/from16 v24, v4

    move-wide/from16 v3, v41

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    mul-double v49, v49, v79

    const-wide/high16 v13, -0x3fc4000000000000L    # -28.0

    add-double v49, v49, v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v20, v13, v83

    const-wide v22, 0x3fc47ae147ae147bL    # 0.16

    add-double v13, v13, v22

    sub-double v41, v69, v20

    sub-double v13, v13, v20

    div-double v13, v41, v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double v13, v13, v77

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v20, v13, v83

    add-double v13, v13, v22

    sub-double v41, v69, v20

    sub-double v13, v13, v20

    div-double v13, v41, v13

    move-object/from16 p1, v1

    move-object v10, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double v13, v13, v77

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-object/from16 v1, p1

    move-object v2, v10

    goto :goto_14

    :cond_17
    move-object v10, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x3

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, v87

    new-instance v7, Lq55;

    invoke-direct {v7}, Lq55;-><init>()V

    iput-wide v1, v7, Lq55;->d:D

    move-wide/from16 v20, v3

    move-wide/from16 v3, v35

    iput-wide v3, v7, Lq55;->a:D

    iput-wide v1, v7, Lq55;->b:D

    mul-double v1, v45, v20

    iput-wide v1, v7, Lq55;->i:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v1, v1, v20

    iput-wide v1, v7, Lq55;->j:D

    iput-wide v1, v7, Lq55;->k:D

    move-wide/from16 v1, v75

    iput-wide v1, v7, Lq55;->h:D

    add-double v73, v71, v87

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v1

    move-wide/from16 v3, v71

    iput-wide v1, v7, Lq55;->l:D

    move-wide/from16 v43, v45

    const-wide v45, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v41, v69

    invoke-static/range {v41 .. v46}, Lcf0;->v(DDD)D

    move-result-wide v1

    move-wide/from16 v20, v1

    move-wide/from16 v1, v43

    const-wide/high16 v89, 0x3ff0000000000000L    # 1.0

    add-double v73, v13, v89

    move-wide/from16 v71, v13

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v13

    sub-double v13, v89, v13

    mul-double v13, v13, v20

    iput-wide v13, v7, Lq55;->m:D

    sub-double v41, v69, v71

    const-wide/16 v39, 0x0

    cmpl-double v13, v41, v39

    if-lez v13, :cond_18

    const-wide v43, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v45, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v41 .. v46}, Lat4;->O(DDD)D

    move-result-wide v13

    const-wide v43, 0x3fe6666666666666L    # 0.7

    const-wide v45, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v41 .. v46}, Lat4;->O(DDD)D

    move-result-wide v1

    const-wide v20, 0x4012666666666666L    # 4.6

    rem-double v91, v41, v20

    const-wide v93, 0x400f333333333333L    # 3.9

    const-wide v95, 0x401199999999999aL    # 4.4

    move-wide/from16 v73, v3

    invoke-static/range {v91 .. v96}, Lat4;->O(DDD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v7, Lq55;->p:D

    goto :goto_15

    :cond_18
    move-wide/from16 v73, v3

    :goto_15
    sget-object v1, Lq55;->Companion:Lo55;

    move-wide/from16 v71, v73

    add-double v73, v71, v85

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2, v3}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v0

    move-object v2, v8

    move-wide/from16 v13, v49

    move-wide/from16 v7, v69

    const/4 v1, 0x1

    :goto_16
    const/4 v3, 0x3

    goto/16 :goto_18

    :cond_19
    invoke-static {}, Lt32;->o()V

    return-void

    :cond_1a
    move-object v10, v2

    move-object/from16 v56, v3

    move-object/from16 v24, v4

    move-object v2, v8

    move-wide/from16 v13, v49

    move-wide/from16 v7, v69

    const/4 v1, 0x0

    goto :goto_16

    :cond_1b
    move-object v10, v2

    move-object/from16 v56, v3

    move-object/from16 v24, v4

    new-instance v0, Lq55;

    invoke-direct {v0}, Lq55;-><init>()V

    move-wide/from16 v1, v87

    iput-wide v1, v0, Lq55;->a:D

    move-wide/from16 v3, v85

    iput-wide v3, v0, Lq55;->b:D

    const-wide v71, 0x3fc999999999999aL    # 0.2

    const-wide v73, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v69 .. v74}, Lat4;->O(DDD)D

    move-result-wide v7

    iput-wide v7, v0, Lq55;->p:D

    if-eqz v18, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_17

    :cond_1c
    const-wide/16 v7, 0x0

    :goto_17
    new-instance v13, Lq55;

    invoke-direct {v13}, Lq55;-><init>()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v13, Lq55;->e:D

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    iput-wide v1, v13, Lq55;->j:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v13, Lq55;->k:D

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    iput-wide v1, v13, Lq55;->g:D

    const-wide/high16 v1, -0x4008000000000000L    # -1.5

    iput-wide v1, v13, Lq55;->h:D

    const-wide v73, 0x3f947ae147ae147bL    # 0.02

    const-wide v71, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v69 .. v74}, Lcf0;->v(DDD)D

    move-result-wide v1

    iput-wide v1, v13, Lq55;->s:D

    sget-object v1, Lq55;->Companion:Lo55;

    const-wide v35, 0x3feccccccccccccdL    # 0.9

    add-double v73, v7, v35

    move-wide/from16 v71, v7

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v7, v8}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v0

    add-double v7, v71, v22

    const-wide v1, 0x3fd999999999999aL    # 0.4

    add-double v73, v71, v1

    move-wide/from16 v71, v7

    invoke-static/range {v69 .. v74}, Lat4;->W(DDD)D

    move-result-wide v1

    move-wide/from16 v7, v69

    iput-wide v1, v0, Lq55;->e:D

    sget-object v1, Lx55;->c:Lx55;

    const-wide/high16 v49, 0x4028000000000000L    # 12.0

    move-object v2, v1

    move-wide/from16 v13, v49

    const/4 v1, 0x1

    goto/16 :goto_e

    :goto_18
    if-lt v11, v3, :cond_1d

    const-wide v3, 0x3fd3333333333333L    # 0.3

    goto :goto_19

    :cond_1d
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_19
    invoke-static {v0, v7, v8, v3, v4}, Lju4;->m(Lq55;DD)V

    sget v3, La65;->a:I

    sget-object v3, Lvh4;->d:Luj5;

    const-wide v7, 0x3fe999999999999aL    # 0.8

    move-object/from16 v4, v25

    invoke-static {v4, v0, v3, v7, v8}, La65;->a(Lmh2;Lq55;Luj5;D)V

    sget-object v0, Lvh4;->e:Luh4;

    iget-wide v7, v0, Luh4;->a:D

    move/from16 p1, v1

    iget-wide v0, v0, Luh4;->b:D

    invoke-virtual {v4, v7, v8, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v7, 0x3fef3b645a1cac08L    # 0.976

    invoke-virtual {v0, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lt55;->a(Lmh2;)V

    if-eqz p1, :cond_1f

    const v1, 0xf4eee6

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    const/16 v3, -0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, -0x3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/4 v7, -0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static/range {v81 .. v82}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v3, v1, v5, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v7, -0x3fe4000000000000L    # -7.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v3, v5, v7, v8}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v22, -0x3fdf000000000000L    # -8.5

    move-object/from16 p1, v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v22, 0x3fe3333333333333L    # 0.6

    add-double v7, v7, v22

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v0, v3, v1, v10, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_1e
    const-wide v7, -0x3fce800000000000L    # -17.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, -0x3ff199999999999aL    # -3.8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v22, 0x4012666666666666L    # 4.6

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v5, v7, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    const/16 v1, -0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v7, -0x3fed99999999999aL    # -4.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v5, v30

    invoke-static {v1, v3, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xb04426

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_1b

    :cond_1f
    move-object/from16 v5, v30

    :goto_1b
    sget-object v1, Lx55;->b:Lx55;

    if-eq v2, v1, :cond_22

    sget-object v1, Lvh4;->e:Luh4;

    iget-wide v7, v1, Luh4;->a:D

    move-object/from16 p1, v0

    iget-wide v0, v1, Luh4;->b:D

    sub-double v0, v0, v16

    invoke-virtual {v4, v7, v8, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v16, v18

    const-wide v18, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v22, 0x3fef3b645a1cac08L    # 0.976

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v3

    const-wide v18, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v7

    move-object/from16 v68, v9

    move-wide/from16 v9, v20

    invoke-virtual {v0, v3, v4, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v3, -0x3fc2000000000000L    # -30.0

    cmpl-double v1, v13, v3

    if-lez v1, :cond_21

    const-wide/high16 v3, -0x3fc6000000000000L    # -26.0

    invoke-static {v13, v14, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v89

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v7, -0x3fd0000000000000L    # -16.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v16, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v1, v7, v8}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double v92, v7, v79

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    add-double v94, v13, v16

    add-double v96, v7, v54

    move-wide/from16 v90, v13

    invoke-virtual/range {v89 .. v97}, Lpv;->i(DDDD)V

    goto :goto_1c

    :cond_20
    move-wide v7, v13

    move-object/from16 v13, v89

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    invoke-virtual {v13, v7, v8, v9, v10}, Lpv;->f(DD)V

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    invoke-virtual {v13, v7, v8, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v13, v7, v8, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v13}, Lpv;->n()V

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    goto :goto_1d

    :cond_21
    const/4 v14, 0x0

    :goto_1d
    invoke-static {v0, v2}, Lt55;->c(Lmh2;Lx55;)V

    goto :goto_1e

    :cond_22
    move-object/from16 p1, v0

    move-object/from16 v68, v9

    const/4 v14, 0x0

    :goto_1e
    invoke-static/range {p1 .. p1}, Lt55;->b(Lmh2;)V

    mul-double v0, v26, v66

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    mul-double v0, v0, v45

    mul-double v2, v0, v77

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v69, v2, v7

    sget-object v2, Lvh4;->c:Luh4;

    iget-wide v3, v2, Luh4;->a:D

    const-wide/high16 v71, 0x4030000000000000L    # 16.0

    move-wide/from16 v73, v3

    invoke-static/range {v69 .. v74}, Lhd1;->x(DDD)D

    move-result-wide v73

    move-wide/from16 v3, v71

    const-wide/high16 v71, 0x4034000000000000L    # 20.0

    invoke-static/range {v69 .. v74}, Lcf0;->t(DDD)D

    move-result-wide v9

    move-wide/from16 v16, v71

    iget-wide v3, v2, Luh4;->b:D

    move-wide/from16 v73, v3

    const-wide/high16 v71, 0x4030000000000000L    # 16.0

    invoke-static/range {v69 .. v74}, Lhd1;->A(DDD)D

    move-result-wide v73

    move-wide/from16 v71, v16

    invoke-static/range {v69 .. v74}, Lhd1;->x(DDD)D

    move-result-wide v2

    new-instance v4, Luh4;

    const-wide v71, 0x4054800000000000L    # 82.0

    move-wide/from16 v73, v9

    invoke-static/range {v69 .. v74}, Lcf0;->t(DDD)D

    move-result-wide v9

    move-wide/from16 v73, v2

    invoke-static/range {v69 .. v74}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-direct {v4, v9, v10, v2, v3}, Luh4;-><init>(DD)V

    const-wide v2, -0x3fa9800000000000L    # -90.0

    add-double v69, v2, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const/4 v13, 0x2

    if-ne v11, v13, :cond_23

    if-eqz v24, :cond_23

    new-instance v2, Led4;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Led4;-><init>(I)V

    new-instance v3, Lcv4;

    move-object/from16 v9, v24

    invoke-direct {v3, v9, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    if-ne v11, v13, :cond_24

    if-eqz v60, :cond_24

    if-eqz v1, :cond_24

    new-instance v2, Lfe3;

    move/from16 v3, v29

    invoke-direct {v2, v1, v3}, Lfe3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcv4;

    move-object/from16 v3, v60

    invoke-direct {v1, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v13, 0x3

    if-ne v11, v13, :cond_25

    if-eqz v6, :cond_25

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v13, :cond_25

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lvh4;->c(D)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lpo;

    invoke-direct {v2, v13, v1}, Lpo;-><init>(ILjava/util/ArrayList;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v6, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Lth4;

    iget-wide v1, v1, Lth4;->a:D

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    sub-double/2addr v1, v9

    cmpg-double v1, v26, v1

    if-lez v1, :cond_26

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    add-double v1, v64, v1

    cmpl-double v3, v26, v1

    if-ltz v3, :cond_27

    :cond_26
    move-wide/from16 v28, v7

    move-object/from16 v19, v15

    move-object/from16 v0, v38

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    goto/16 :goto_25

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object v13, v4

    move-object/from16 v16, v13

    move v6, v14

    move-wide/from16 v17, v69

    const-wide/16 v11, 0x0

    const/16 v52, 0x1

    :goto_1f
    const-wide/high16 v71, -0x3fc5000000000000L    # -27.0

    if-ge v6, v3, :cond_2b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v28, v7

    move-object/from16 v7, v19

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Lth4;

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Lue2;

    move-wide/from16 v34, v9

    iget-wide v9, v8, Lth4;->a:D

    sub-double v24, v9, v34

    cmpg-double v19, v26, v24

    if-ltz v19, :cond_2a

    move-wide/from16 v22, v26

    move-wide/from16 v26, v9

    invoke-static/range {v22 .. v27}, Lat4;->W(DDD)D

    move-result-wide v89

    const-wide/16 v39, 0x0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v7, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luh4;

    new-instance v10, Luh4;

    iget-wide v11, v13, Luh4;->a:D

    move-object/from16 v19, v15

    iget-wide v14, v9, Luh4;->a:D

    move-wide/from16 v91, v11

    move-wide/from16 v87, v11

    move-wide/from16 v85, v14

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v11

    iget-wide v13, v13, Luh4;->b:D

    move-object/from16 p1, v0

    move-wide/from16 v41, v1

    iget-wide v0, v9, Luh4;->b:D

    move-wide/from16 v91, v13

    move-wide/from16 v85, v0

    move-wide/from16 v87, v13

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v10, v11, v12, v0, v1}, Luh4;-><init>(DD)V

    if-eqz v52, :cond_28

    move-wide/from16 v75, v69

    move-wide/from16 v73, v71

    move-wide/from16 v71, v69

    move-wide/from16 v69, v73

    move-wide/from16 v73, v89

    invoke-static/range {v69 .. v76}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v69, v71

    move-wide/from16 v17, v0

    goto :goto_20

    :cond_28
    move-wide/from16 v17, v71

    :goto_20
    iget-wide v0, v8, Lth4;->a:D

    sub-double v24, v0, v34

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v27}, Lat4;->O(DDD)D

    move-result-wide v11

    iget-wide v0, v8, Lth4;->a:D

    cmpl-double v2, v22, v0

    if-ltz v2, :cond_29

    iget-wide v8, v8, Lth4;->b:D

    move-wide/from16 v24, v0

    move-wide/from16 v26, v8

    invoke-static/range {v22 .. v27}, Lat4;->b0(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh4;

    move-object/from16 v16, v0

    :goto_21
    move-object/from16 v0, v38

    goto :goto_22

    :cond_29
    move-object/from16 v16, v10

    goto :goto_21

    :goto_22
    invoke-interface {v7, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Luh4;

    move-object/from16 v38, v0

    move-object/from16 v15, v19

    move-wide/from16 v26, v22

    move-wide/from16 v7, v28

    move-wide/from16 v9, v34

    move-wide/from16 v1, v41

    const/4 v14, 0x0

    const/16 v52, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_1f

    :cond_2a
    move-wide/from16 v7, v28

    move-wide/from16 v9, v34

    goto/16 :goto_1f

    :cond_2b
    move-wide/from16 v41, v1

    move-wide/from16 v28, v7

    move-object/from16 v19, v15

    move-wide/from16 v22, v26

    move-object/from16 v0, v38

    cmpl-double v1, v22, v64

    if-ltz v1, :cond_2c

    sub-double v1, v22, v64

    sub-double v6, v41, v64

    div-double/2addr v1, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v43

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    mul-double v47, v43, v43

    invoke-static/range {v41 .. v48}, Lgx4;->y(DDDD)D

    move-result-wide v89

    new-instance v3, Luh4;

    iget-wide v6, v13, Luh4;->a:D

    iget-wide v8, v4, Luh4;->a:D

    move-wide/from16 v91, v6

    move-wide/from16 v87, v6

    move-wide/from16 v85, v8

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v6

    iget-wide v8, v13, Luh4;->b:D

    iget-wide v10, v4, Luh4;->b:D

    move-wide/from16 v91, v8

    move-wide/from16 v87, v8

    move-wide/from16 v85, v10

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Luh4;-><init>(DD)V

    move-wide/from16 v75, v71

    move-wide/from16 v73, v89

    invoke-static/range {v69 .. v76}, Lgx4;->z(DDDD)D

    move-result-wide v17

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v1, v1, v77

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    move-object/from16 v23, v3

    :goto_23
    move-wide/from16 v26, v11

    move-wide/from16 v24, v17

    goto :goto_24

    :cond_2c
    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    move-object/from16 v23, v16

    goto :goto_23

    :goto_24
    new-instance v22, Lzc;

    invoke-direct/range {v22 .. v27}, Lzc;-><init>(Luh4;DD)V

    move-object/from16 v1, v22

    goto :goto_26

    :goto_25
    new-instance v71, Lzc;

    const-wide/16 v75, 0x0

    move-object/from16 v72, v4

    move-wide/from16 v73, v69

    invoke-direct/range {v71 .. v76}, Lzc;-><init>(Luh4;DD)V

    move-object/from16 v1, v71

    :goto_26
    iget-object v2, v1, Lzc;->c:Ljava/lang/Object;

    check-cast v2, Luh4;

    iget-wide v3, v2, Luh4;->a:D

    iget-wide v6, v1, Lzc;->a:D

    mul-double v8, v6, v77

    div-double v8, v8, v28

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v10, 0x4054800000000000L    # 82.0

    mul-double/2addr v8, v10

    add-double/2addr v8, v3

    iget-wide v3, v2, Luh4;->b:D

    mul-double v12, v6, v77

    div-double v12, v12, v28

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v12, v3

    sget-object v3, Lvh4;->c:Luh4;

    iget-wide v10, v3, Luh4;->a:D

    iget-wide v14, v3, Luh4;->b:D

    add-double/2addr v10, v8

    div-double v10, v10, v41

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    add-double v16, v16, v22

    move-wide/from16 v22, v6

    iget-wide v6, v3, Luh4;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v4

    const v6, 0x5e6b80

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    move-object/from16 v7, p0

    move-object/from16 v9, v68

    invoke-static {v7, v4, v6, v5, v9}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    iget-wide v3, v3, Luh4;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v8, v37

    invoke-static {v3, v4, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static/range {v51 .. v51}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v7, v3, v4}, Lmh2;->i(Lpv;I)V

    move-object/from16 v3, v53

    invoke-static {v3, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v8, -0x3fea000000000000L    # -5.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const/16 v10, 0x52

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const-wide/high16 v12, 0x4016000000000000L    # 5.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v10, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    invoke-static {v6, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    filled-new-array {v4, v9, v11, v10, v13}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    iget-wide v9, v2, Luh4;->a:D

    add-double v9, v9, v45

    iget-wide v13, v1, Lzc;->b:D

    mul-double v15, v13, v54

    add-double/2addr v9, v15

    move-wide v15, v13

    iget-wide v13, v2, Luh4;->b:D

    add-double v17, v13, v45

    mul-double v24, v15, v58

    move-object/from16 v38, v0

    add-double v0, v24, v17

    invoke-virtual {v7, v9, v10, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v9, v22, v77

    div-double v9, v9, v28

    invoke-virtual {v0, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const v1, 0x1e3a5a

    move-object/from16 p1, v12

    move-wide/from16 v11, v83

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v0, v2, Luh4;->a:D

    invoke-virtual {v7, v0, v1, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    mul-double v13, v15, v1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v13, v13, v20

    invoke-virtual {v0, v13, v14, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v3, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v6, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-static {v6, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v1, v2, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const/16 v63, 0x2

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v7, 0xf2d9a0

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v9, 0x3ff6666666666666L    # 1.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v6, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    filled-new-array {v1, v7, v9}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v7, 0xddbb80

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v7, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const/16 v4, 0x32

    const v9, 0x2b2118

    invoke-static {v9, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v8, v1, v4, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v9, 0x38bdf8

    const-wide v10, 0x3ff999999999999aL    # 1.6

    invoke-static {v10, v11, v9, v7, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x400f333333333333L    # 3.9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7, v1, v9, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v11, 0x1e9ad6

    const-wide v12, -0x400999999999999aL    # -1.4

    invoke-static {v12, v13, v11, v10, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v10, v1, v5, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v5, 0x6cd0fa

    const/16 v6, 0x41

    invoke-static {v5, v0, v1, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v5, -0x3fe8cccccccccccdL    # -5.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v10, 0x4027333333333333L    # 11.6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v5, v6, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    const v12, 0xc9d3de

    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v13, v14, v12, v11, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v15, v19

    invoke-static {v1, v11, v6, v15, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v11, 0x4050e00000000000L    # 67.5

    const v6, 0xa9b6c6

    invoke-static {v11, v12, v6, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, 0x3ff3333333333333L    # 1.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v1, v5, v11, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v3, 0x48

    invoke-static {v6, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    invoke-static {v1, v8, v5, v4, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xff8fa3

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v1, v7, v5, v9, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xee7189

    const-wide/high16 v3, -0x3ff4000000000000L    # -3.5

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, v38

    move-object/from16 v3, v56

    invoke-static {v3, v1, v5, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffffff

    move-wide/from16 v3, v61

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(D)Ljava/util/ArrayList;
    .locals 20

    const-wide v0, 0x404b800000000000L    # 55.0

    add-double v2, v0, p0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    add-double/2addr v2, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v12, v2, v6

    add-double v2, p0, v4

    sub-double/2addr v2, v0

    div-double v10, v2, v6

    new-instance v0, Lg13;

    const/16 v1, 0x28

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

    mul-int/lit16 v3, v2, 0x17c

    int-to-double v3, v3

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    add-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v14, v3, v5

    new-instance v3, Luh4;

    move-wide v8, v14

    invoke-static/range {v8 .. v13}, Lhd1;->x(DDD)D

    move-result-wide v4

    sget-object v6, Lvh4;->a:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v18, v6, v8

    const-wide/high16 v16, 0x4029000000000000L    # 12.5

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v6

    int-to-double v8, v2

    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v8, v14

    sub-double/2addr v6, v8

    invoke-direct {v3, v4, v5, v6, v7}, Luh4;-><init>(DD)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static d(Ljava/util/List;)Lpv;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh4;

    iget-wide v2, v1, Luh4;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v1, Luh4;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.class public abstract Lj05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lj05;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static final a(Lmh2;Luj5;DDZ)V
    .locals 22

    move-object/from16 v0, p1

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fb9800000000000L    # -45.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v9, p2

    move-wide/from16 v3, p4

    move-wide v7, v11

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v5

    const-wide v9, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v13, p2

    move-wide/from16 v7, p4

    invoke-static/range {v7 .. v14}, Lgx4;->y(DDDD)D

    move-result-wide v3

    invoke-virtual {v0, v5, v6, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v7, 0x4054800000000000L    # 82.0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const v4, 0x241848

    const v5, 0x6b4cc2

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    const v8, 0x47308a

    const-wide/16 v9, 0x0

    if-nez p6, :cond_0

    invoke-virtual {v3, v9, v10, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v1

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4049000000000000L    # 50.0

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-static {v4, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    const-wide/high16 v13, -0x3fc7000000000000L    # -25.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v13, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x4039000000000000L    # 25.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v15, Lcv4;

    invoke-direct {v15, v13, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4033000000000000L    # 19.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fcd000000000000L    # -19.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15, v13, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x5b3fa8

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4043000000000000L    # 38.0

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, -0x4000000000000000L    # -2.0

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v4, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    const-wide/high16 v15, -0x3fb7000000000000L    # -50.0

    invoke-static/range {v13 .. v20}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v1, v4, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v16, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v14 .. v21}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v13, Llx4;->f:I

    invoke-virtual {v1, v4, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    const-wide/high16 v20, 0x402c000000000000L    # 14.0

    const-wide/high16 v14, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v16, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v14 .. v21}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v3, v9, v10, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v1

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4049000000000000L    # 50.0

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    const-wide/16 v13, 0x0

    const-wide v15, -0x3fb8400000000000L    # -47.5

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0x241848

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final b(Lmh2;Luj5;DDDDD)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-wide/from16 v4, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Luj5;->b:D

    iget-wide v8, v1, Luj5;->a:D

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v10, v2, v10

    if-lez v10, :cond_0

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    mul-double/2addr v13, v4

    sub-double v15, v8, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    mul-double/2addr v15, v4

    add-double/2addr v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x4051800000000000L    # 70.0

    mul-double/2addr v13, v4

    add-double v15, v8, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    mul-double v15, v17, v4

    add-double v21, v15, p6

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v13, v8, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v15, v13}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const v12, 0x7fe3f0

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v2, v3, v10}, Lmh2;->i(Lpv;I)V

    iget-wide v10, v1, Luj5;->a:D

    const-wide v13, 0x4061800000000000L    # 140.0

    mul-double v23, v13, v4

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    mul-double v25, v13, v4

    move-wide/from16 v19, v10

    invoke-static/range {v19 .. v26}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const-wide v10, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    :goto_0
    invoke-virtual {v0, v8, v9, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v7, -0x3fb7000000000000L    # -50.0

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v3, 0x404d000000000000L    # 58.0

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const v4, 0x7fd8e8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    const-wide/high16 v9, -0x3fde000000000000L    # -9.0

    const-wide/high16 v11, -0x3fce000000000000L    # -18.0

    move-wide/from16 p4, v3

    move-wide/from16 p6, v7

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const v4, 0xc5f1f8

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4054800000000000L    # 82.0

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    move-wide/from16 p4, v3

    move-wide/from16 p6, v7

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v3, 0x7c8fa3

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4060800000000000L    # 132.0

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/16 v11, 0x0

    move-wide/from16 p4, v3

    move-wide/from16 p6, v7

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v3, 0xc9d6e2

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x405d800000000000L    # 118.0

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    move-wide/from16 p4, v3

    move-wide/from16 p6, v7

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v3, 0xe4ecf3

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move v1, v2

    :goto_1
    const/4 v3, 0x5

    if-ge v1, v3, :cond_5

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double v3, v3, p10

    double-to-long v3, v3

    const-wide/16 v7, 0x5

    rem-long/2addr v3, v7

    int-to-long v7, v1

    cmp-long v3, v3, v7

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_2
    add-int/lit8 v7, v1, -0x2

    int-to-double v7, v7

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    mul-double/2addr v9, v7

    const/4 v11, 0x2

    if-ne v1, v11, :cond_2

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    goto :goto_3

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v5

    if-nez v7, :cond_3

    const-wide v7, 0x3ff3333333333333L    # 1.2

    goto :goto_3

    :cond_3
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    :goto_3
    add-double v11, v17, v7

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    move-wide/from16 p4, v7

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    move-wide/from16 p6, v13

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    if-eqz v3, :cond_4

    const v3, 0xffe27a

    :goto_4
    move-object/from16 p3, v0

    move/from16 p5, v1

    move/from16 p0, v3

    move/from16 p6, v4

    move-wide/from16 p1, v5

    move-object/from16 p4, v7

    goto :goto_5

    :cond_4
    const v3, 0xe0a400

    goto :goto_4

    :goto_5
    invoke-static/range {p0 .. p6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v1

    move-wide/from16 v5, p1

    move-object/from16 v0, p3

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final c(Lmh2;ILjava/lang/String;ID)V
    .locals 32

    move/from16 v0, p1

    const-wide v1, -0x3ff999999999999aL    # -2.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fd7000000000000L    # -12.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide/16 v13, 0x0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-virtual {v5, v13, v14, v6, v7}, Lpv;->s(DD)V

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    invoke-virtual {v5, v13, v14, v8, v9}, Lpv;->f(DD)V

    move-wide v10, v6

    sget v6, Llx4;->s:I

    move-wide v15, v10

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-wide v9, v8

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    move-wide/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-wide v13, v15

    invoke-static/range {v4 .. v12}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v4, -0x400ccccccccccccdL    # -1.2

    invoke-static {v4, v5, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    invoke-virtual {v6, v4, v5, v9, v10}, Lpv;->f(DD)V

    sget v24, Llx4;->r:I

    const/16 v29, 0x0

    const/16 v30, 0x78

    const-wide v25, 0x400b333333333333L    # 3.4

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, p0

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v4, -0x3fb4800000000000L    # -55.0

    const-wide/16 v7, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6, v7, v8, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-static/range {p4 .. p5}, Lop4;->z(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide v5, 0x404b800000000000L    # 55.0

    invoke-virtual {v4, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide/high16 v16, 0x404b000000000000L    # 54.0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    const-wide v10, -0x3fbd800000000000L    # -37.0

    const-wide v12, -0x3fab800000000000L    # -82.0

    const-wide v14, 0x4052800000000000L    # 74.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-virtual {v4, v7, v8, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v5

    sget v6, Llx4;->m:I

    invoke-virtual {v9, v5, v6}, Lmh2;->i(Lpv;I)V

    sget v5, Llx4;->l:I

    invoke-virtual {v9, v4, v5}, Lmh2;->i(Lpv;I)V

    const/16 v4, 0xa

    if-lt v0, v4, :cond_0

    const-wide/high16 v26, 0x4047000000000000L    # 46.0

    const-wide/high16 v28, 0x4018000000000000L    # 6.0

    const-wide v20, -0x3fbf800000000000L    # -33.0

    const-wide v22, -0x3fac800000000000L    # -78.0

    const-wide v24, 0x4050800000000000L    # 66.0

    invoke-static/range {v20 .. v29}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x78

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v11, p3

    invoke-static/range {v9 .. v17}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_0
    const/16 v5, 0x64

    const/4 v6, 0x1

    if-lt v0, v5, :cond_1

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    if-ne v4, v6, :cond_3

    const-wide/high16 v5, -0x3fd4000000000000L    # -14.0

    goto :goto_1

    :cond_3
    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    :goto_1
    const-wide/high16 v10, -0x3fb1000000000000L    # -62.0

    invoke-virtual {v9, v5, v6, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    const-wide v10, 0x3fee666666666666L    # 0.95

    invoke-virtual {v8, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, -0x3fe4000000000000L    # -7.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v11, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, -0x400999999999999aL    # -1.4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v13, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v11, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, -0x3ff3333333333333L    # -3.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v14, 0x4029000000000000L    # 12.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v14, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v11, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x4012666666666666L    # 4.6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    filled-new-array/range {v10 .. v16}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    move/from16 v11, p3

    move-object/from16 v2, v20

    invoke-virtual {v2, v1, v11}, Lmh2;->i(Lpv;I)V

    const/16 v27, 0x0

    const/16 v28, 0x78

    const-wide v23, 0x3ff999999999999aL    # 1.6

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v11

    invoke-static/range {v20 .. v28}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const v1, 0x14212c

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v28

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    :goto_2
    move-wide/from16 v26, v0

    goto :goto_3

    :cond_4
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_2

    :goto_3
    sget-object v29, Lq05;->a:Landroid/graphics/Typeface;

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    add-double v22, v5, v0

    const-wide/high16 v24, -0x3fb1000000000000L    # -62.0

    const/16 v31, 0x80

    sget-object v30, Ln67;->b:Ln67;

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v31}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    const v0, 0x3a4d60

    invoke-static {v0, v7, v8}, Llv;->l(ID)I

    move-result v28

    sget-object v0, Lq05;->b:Landroid/graphics/Typeface;

    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2, v0}, Lj05;->g(Ljava/lang/String;DLandroid/graphics/Typeface;)D

    move-result-wide v4

    const-wide/high16 v10, 0x4050000000000000L    # 64.0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    div-double/2addr v10, v4

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v6, -0x3fbc000000000000L    # -40.0

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v10, v11, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v20

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lq05;->b:Landroid/graphics/Typeface;

    sget-object v30, Ln67;->a:Ln67;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v31}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static synthetic d(Lmh2;ILjava/lang/String;I)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lj05;->c(Lmh2;ILjava/lang/String;ID)V

    return-void
.end method

.method public static final e(I)Landroid/graphics/ColorMatrix;
    .locals 5

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v2

    and-int/lit16 v4, p0, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v2

    ushr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    return-object v0
.end method

.method public static final f(D)Landroid/graphics/ColorMatrix;
    .locals 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    double-to-float p0, v0

    new-instance p1, Landroid/graphics/ColorMatrix;

    const v0, 0x3f49930c    # 0.7874f

    mul-float/2addr v0, p0

    const v1, 0x3e59b3d0    # 0.2126f

    add-float/2addr v0, v1

    const v2, 0x3f371759    # 0.7152f

    mul-float v3, p0, v2

    sub-float v3, v2, v3

    const v4, 0x3d93dd98    # 0.0722f

    mul-float v5, p0, v4

    sub-float v5, v4, v5

    mul-float v6, p0, v1

    sub-float/2addr v1, v6

    const v6, 0x3e91d14e    # 0.2848f

    mul-float/2addr v6, p0

    add-float/2addr v6, v2

    const v2, 0x3f6d844d    # 0.9278f

    mul-float/2addr v2, p0

    add-float/2addr v2, v4

    const/16 p0, 0x14

    new-array p0, p0, [F

    const/4 v4, 0x0

    aput v0, p0, v4

    const/4 v0, 0x1

    aput v3, p0, v0

    const/4 v0, 0x2

    aput v5, p0, v0

    const/4 v0, 0x3

    const/4 v4, 0x0

    aput v4, p0, v0

    const/4 v0, 0x4

    aput v4, p0, v0

    const/4 v0, 0x5

    aput v1, p0, v0

    const/4 v0, 0x6

    aput v6, p0, v0

    const/4 v0, 0x7

    aput v5, p0, v0

    const/16 v0, 0x8

    aput v4, p0, v0

    const/16 v0, 0x9

    aput v4, p0, v0

    const/16 v0, 0xa

    aput v1, p0, v0

    const/16 v0, 0xb

    aput v3, p0, v0

    const/16 v0, 0xc

    aput v2, p0, v0

    const/16 v0, 0xd

    aput v4, p0, v0

    const/16 v0, 0xe

    aput v4, p0, v0

    const/16 v0, 0xf

    aput v4, p0, v0

    const/16 v0, 0x10

    aput v4, p0, v0

    const/16 v0, 0x11

    aput v4, p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x12

    aput v0, p0, v1

    const/16 v0, 0x13

    aput v4, p0, v0

    invoke-direct {p1, p0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    return-object p1
.end method

.method public static final g(Ljava/lang/String;DLandroid/graphics/Typeface;)D
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj05;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static final h(DILpv;Lmh2;)V
    .locals 11

    iget-object v1, p4, Lmh2;->a:Lwv;

    iget-object v9, v1, Lwv;->l:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v10

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :try_start_0
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-wide v3, p0

    move v2, p2

    move-object v1, p3

    move-object v0, p4

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    throw v0
.end method

.method public static final i(DD)D
    .locals 8

    const-wide v0, 0x4029fac710cb295fL    # 12.9898

    mul-double v4, p0, v0

    const-wide p0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v2, p2, p0

    const-wide v6, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v2 .. v7}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static final j(DD)D
    .locals 10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide v8, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide v2, p0

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v2

    add-double/2addr p0, v2

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static final k(DDDDILmh2;Luj5;)V
    .locals 35

    move-object/from16 v0, p10

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmpl-double v3, p0, v1

    if-lez v3, :cond_3

    cmpg-double v3, p0, p2

    if-ltz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x0

    move/from16 v4, p8

    :goto_0
    if-ge v3, v4, :cond_3

    int-to-double v7, v3

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v5, v7

    sub-double v9, p0, v5

    const-wide v5, 0x3fc999999999999aL    # 0.2

    sub-double v13, p2, v5

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v17

    cmpl-double v5, v17, v1

    if-lez v5, :cond_2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v17, v13

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    sub-double v5, v13, v17

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v5, v9

    move-object/from16 v9, p9

    invoke-virtual {v9, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    invoke-static {v7, v8, v10, v11}, Lj05;->i(DD)D

    move-result-wide v15

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    sub-double v15, v15, v19

    const-wide/high16 v19, 0x4047000000000000L    # 46.0

    mul-double v15, v15, v19

    mul-double v15, v15, p4

    mul-double v23, v15, p6

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    move-wide/from16 v21, p4

    invoke-static/range {v15 .. v22}, Lu10;->y(DDDD)D

    move-result-wide v29

    iget-wide v1, v0, Luj5;->a:D

    mul-double v23, v23, v17

    add-double v23, v23, v1

    mul-double v10, v10, p4

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    mul-double v1, v1, v17

    move-wide/from16 v33, v1

    move-object v1, v5

    move-wide/from16 v5, v33

    move-wide v9, v10

    move-wide/from16 v11, v23

    invoke-static/range {v5 .. v12}, Lu10;->v(DDDD)D

    move-result-wide v25

    iget-wide v5, v0, Luj5;->b:D

    const-wide/high16 v15, 0x404f000000000000L    # 62.0

    move-wide/from16 v21, v5

    move-wide/from16 v19, v17

    move-wide/from16 v17, p4

    invoke-static/range {v15 .. v22}, Lcf0;->y(DDDD)D

    move-result-wide v27

    move-wide/from16 v31, v29

    invoke-static/range {v25 .. v32}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const v5, 0xc9d6e2

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static final l(DDD)Lpv;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    int-to-double v2, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v6, v2, v4

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    move-wide/from16 v8, p4

    :goto_1
    move-wide v10, p0

    goto :goto_2

    :cond_0
    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v2, v2, p4

    move-wide v8, v2

    goto :goto_1

    :goto_2
    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide v10, p2

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

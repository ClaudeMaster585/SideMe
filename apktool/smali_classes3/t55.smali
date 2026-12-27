.class public abstract Lt55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv;

.field public static final b:Lpv;

.field public static final c:Lpv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    const-wide v7, 0x4062c00000000000L    # 150.0

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    const-wide v3, -0x3fa9800000000000L    # -90.0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    sput-object v0, Lt55;->a:Lpv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v0, v1, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    sput-object v1, Lt55;->b:Lpv;

    const-wide v1, -0x401ccccccccccccdL    # -0.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x403a800000000000L    # 26.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x401a666666666666L    # 6.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    sput-object v0, Lt55;->c:Lpv;

    return-void
.end method

.method public static a(Lmh2;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0x7a4a00

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const v0, 0xf58d66

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sget-object v1, Lt55;->b:Lpv;

    invoke-virtual {p0, v1, v0}, Lmh2;->i(Lpv;I)V

    const v0, 0xb04426

    const/4 v1, 0x0

    sget-object v2, Lt55;->c:Lpv;

    invoke-static {v0, p0, v2, v2, v1}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object p0

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xc6522e

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static b(Lmh2;)V
    .locals 20

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x3fd999999999999aL    # 0.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1, v2, v3, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const/16 v1, -0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v1, v2, v2, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    sget-object v2, Lt55;->c:Lpv;

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    invoke-virtual {v1}, Lpv;->p()V

    invoke-virtual {v0, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fc1000000000000L    # -31.0

    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v7

    const-wide/high16 v1, 0x403f000000000000L    # 31.0

    invoke-virtual {v7, v1, v2, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    const-wide/high16 v18, 0x402b000000000000L    # 13.5

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    const-wide/high16 v14, 0x401e000000000000L    # 7.5

    invoke-virtual/range {v7 .. v19}, Lpv;->c(DDDDDD)V

    const-wide/high16 v1, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    invoke-virtual {v7, v1, v2, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v16, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v18, 0x401e000000000000L    # 7.5

    const-wide/high16 v8, -0x3fc1000000000000L    # -31.0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v14, 0x402b000000000000L    # 13.5

    invoke-virtual/range {v7 .. v19}, Lpv;->c(DDDDDD)V

    invoke-virtual {v7}, Lpv;->n()V

    const v1, 0xe2623a

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Lmh2;->i(Lpv;I)V

    const v1, 0xc44f2b

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v0, v7, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget-object v3, Lt55;->a:Lpv;

    invoke-virtual {v2, v3, v1}, Lmh2;->i(Lpv;I)V

    const v1, 0xf58d66

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    sget-object v2, Lt55;->b:Lpv;

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const v1, 0xec7b53

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v0, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lmh2;->i(Lpv;I)V

    const/16 v1, -0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v3, 0x4022666666666666L    # 9.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, 0x400b333333333333L    # 3.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ff3333333333333L    # 1.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffffff

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Lmh2;Lx55;)V
    .locals 61

    move-object/from16 v0, p0

    const-wide v1, 0x400b333333333333L    # 3.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fd7000000000000L    # -12.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, -0x9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v9, -0x3fdf333333333333L    # -8.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, -0x12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, -0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lx55;->b:Lx55;

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const/4 v15, 0x1

    move-object/from16 v6, p1

    if-eq v6, v12, :cond_0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v21, 0x16

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v1, v15, v1}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v12, 0x6e2410

    invoke-static {v12, v2, v3}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v0, v1, v12}, Lmh2;->i(Lpv;I)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v15, Lfy1;->a:Lfy1;

    const/16 v21, -0x4

    move-object/from16 v24, v13

    const/16 p1, -0x14

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v32, -0x3ff8000000000000L    # -3.0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    sget-object v6, Lt55;->a:Lpv;

    const v16, 0x66c36a

    move-object/from16 v22, v5

    const-wide/high16 v12, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v2, -0x3fca000000000000L    # -22.0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1

    invoke-static {v0, v11, v7}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide/high16 v8, -0x3fc7000000000000L    # -25.0

    move/from16 v20, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-direct {v1, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v8, -0x3fd0000000000000L    # -16.0

    invoke-direct {v4, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    invoke-direct {v2, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v8, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    invoke-direct {v3, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    const-wide/high16 v12, -0x3fcc000000000000L    # -20.0

    invoke-direct {v5, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    move-object/from16 v48, v1

    move-object/from16 v50, v2

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    invoke-direct {v8, v1, v2, v12, v13}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    move-object/from16 v51, v3

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    invoke-direct {v1, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    move-object/from16 v49, v4

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    invoke-direct {v2, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-direct {v3, v1, v2, v12, v13}, Luj5;-><init>(DD)V

    move-object/from16 v56, v3

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    filled-new-array/range {v48 .. v56}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x3f9f4a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, -0x3fcf000000000000L    # -17.0

    invoke-direct {v1, v8, v9, v3, v4}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    move/from16 p0, v2

    const-wide/high16 v2, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    invoke-direct {v5, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    invoke-direct {v2, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    invoke-direct {v3, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-direct {v4, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    filled-new-array {v1, v5, v2, v3, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0x52b35a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Lmh2;->i(Lpv;I)V

    const/16 v1, -0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/4 v2, -0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x401599999999999aL    # 5.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x402b333333333333L    # 13.6

    const v4, 0xe2503a

    invoke-static {v2, v3, v4, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fd7333333333333L    # -12.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf59483

    const/16 v3, -0xa

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xbfe6a6

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe4f5d2

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v20, 0x4012000000000000L    # 4.5

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v15, v22

    invoke-static {v10, v15, v4, v7, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v7, 0xeda650

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v0, v4, v7}, Lmh2;->i(Lpv;I)V

    const v7, 0xd48c3a

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v25, -0x3fdf000000000000L    # -8.5

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v25, 0x4021000000000000L    # 8.5

    move/from16 v22, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v25, 0x4010cccccccccccdL    # 4.2

    move/from16 v27, v5

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v7, v11, v1, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0x7c4426

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const v4, 0x66351b

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, -0x3fcb800000000000L    # -20.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v25, -0x3fd9000000000000L    # -11.5

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v48

    const-wide v30, 0x4034800000000000L    # 20.5

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v49

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v50

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v51

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v52

    invoke-static {v15, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v53

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v54

    filled-new-array/range {v48 .. v54}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v4, 0xffcf3f

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const v4, 0xf2b92c

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, -0x3fcf800000000000L    # -16.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v11, v24

    invoke-static {v10, v1, v7, v11, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v17, 0xe2503a

    invoke-static/range {v17 .. v17}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    const v7, 0xc9402c

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v9, -0x3fd2000000000000L    # -15.0

    invoke-direct {v1, v2, v3, v9, v10}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v14, -0x3fcd800000000000L    # -18.5

    invoke-direct {v2, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v12, -0x3fcd000000000000L    # -19.0

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    invoke-direct {v4, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    invoke-direct {v5, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v9, -0x3fd799999999999aL    # -12.2

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    invoke-direct {v7, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, -0x3fd2cccccccccccdL    # -14.6

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    invoke-direct {v12, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    const-wide v1, -0x3fd799999999999aL    # -12.2

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    invoke-direct {v9, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide v13, -0x3fd2cccccccccccdL    # -14.6

    invoke-direct {v10, v1, v2, v13, v14}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    move-object/from16 v50, v3

    const-wide v2, -0x3fd799999999999aL    # -12.2

    invoke-direct {v1, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    new-instance v13, Luj5;

    const-wide v2, -0x3fd2cccccccccccdL    # -14.6

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    invoke-direct {v13, v14, v15, v2, v3}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    const-wide v4, -0x3fd799999999999aL    # -12.2

    invoke-direct {v14, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    move-object/from16 v55, v9

    move-object/from16 v56, v10

    const-wide v3, -0x3fd2cccccccccccdL    # -14.6

    const-wide/high16 v9, -0x3fcf000000000000L    # -17.0

    invoke-direct {v2, v9, v10, v3, v4}, Luj5;-><init>(DD)V

    move-object/from16 v57, v1

    move-object/from16 v60, v2

    move-object/from16 v53, v7

    move-object/from16 v54, v12

    move-object/from16 v58, v13

    move-object/from16 v59, v14

    filled-new-array/range {v48 .. v60}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0x4fae57

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v12, -0x3fcc000000000000L    # -20.0

    invoke-direct {v1, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v9, -0x3fce800000000000L    # -17.5

    const-wide/high16 v12, -0x3fc1000000000000L    # -31.0

    invoke-direct {v4, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v9, -0x3fbd400000000000L    # -37.5

    const-wide/high16 v14, -0x3fdd000000000000L    # -9.5

    invoke-direct {v5, v14, v15, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v14, -0x3fbc400000000000L    # -39.5

    const-wide/16 v2, 0x0

    invoke-direct {v7, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v14, 0x4023000000000000L    # 9.5

    invoke-direct {v2, v14, v15, v9, v10}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v9, 0x4031800000000000L    # 17.5

    invoke-direct {v3, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    move-wide/from16 v22, v12

    const-wide/high16 v12, -0x3fc9000000000000L    # -23.0

    invoke-direct {v9, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v12, -0x3fcc666666666666L    # -19.6

    const-wide v14, 0x4030800000000000L    # 16.5

    invoke-direct {v10, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    move-object/from16 v48, v1

    move-object/from16 v52, v2

    const-wide/16 v1, 0x0

    const-wide/high16 v12, -0x3fcd000000000000L    # -19.0

    invoke-direct {v14, v1, v2, v12, v13}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    move-object/from16 v53, v3

    const-wide v2, -0x3fcf800000000000L    # -16.5

    const-wide v12, -0x3fcc666666666666L    # -19.6

    invoke-direct {v1, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    move-object/from16 v57, v1

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v7

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object/from16 v56, v14

    filled-new-array/range {v48 .. v57}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xf2ac52

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0xd9913b

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Lmh2;->i(Lpv;I)V

    const/16 v1, -0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v8, v3}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3ffe666666666666L    # 1.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v2, v11, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    const v5, 0xffffff

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lpf7;

    const-wide/high16 v1, -0x3fda000000000000L    # -11.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v42, -0x3fc5000000000000L    # -27.0

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v38, -0x3fcc000000000000L    # -20.0

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v4, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fbf400000000000L    # -33.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v5, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v46, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v6, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v40, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fc6800000000000L    # -25.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v36, 0x4039000000000000L    # 25.0

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v7, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fc6800000000000L    # -25.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v8, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide/high16 v34, 0x4008000000000000L    # 3.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fc4800000000000L    # -27.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v10, -0x3fc2000000000000L    # -30.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v9, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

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

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0, v2, v7, v8}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3ffb333333333333L    # 1.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xfff3d6

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_3
    move-object v1, v5

    move-object/from16 v2, v24

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3, v11, v11}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    new-instance v1, Luj5;

    move-wide/from16 v5, v32

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    invoke-direct {v1, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v5, -0x3fdd000000000000L    # -9.5

    const-wide/high16 v9, -0x3fcf000000000000L    # -17.0

    invoke-direct {v3, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v6, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v9, -0x3fd7000000000000L    # -12.5

    invoke-direct {v5, v6, v7, v9, v10}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v9, -0x3fda000000000000L    # -11.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-direct {v6, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v9, -0x3fe3333333333333L    # -7.2

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    invoke-direct {v7, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v12, 0x4033000000000000L    # 19.0

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    const-wide/high16 v5, -0x3fdb000000000000L    # -10.5

    invoke-direct {v9, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v12, 0x4039800000000000L    # 25.5

    move-object/from16 v44, v7

    const-wide/high16 v6, -0x3fcf000000000000L    # -17.0

    invoke-direct {v5, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v12, 0x4036800000000000L    # 22.5

    move-object/from16 v45, v9

    const-wide/high16 v9, -0x3fe6000000000000L    # -6.5

    invoke-direct {v6, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v9, 0x403a800000000000L    # 26.5

    move-wide/from16 v12, v30

    invoke-direct {v7, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v12, 0x4033000000000000L    # 19.0

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    const-wide/high16 v5, -0x4008000000000000L    # -1.5

    invoke-direct {v9, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v12, -0x3ffe666666666666L    # -2.2

    move-object/from16 v48, v7

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-direct {v5, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    move-object/from16 v49, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-direct {v6, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    invoke-direct {v7, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    const-wide/high16 v5, -0x3fcc000000000000L    # -20.0

    invoke-direct {v9, v5, v6, v12, v13}, Luj5;-><init>(DD)V

    move-object/from16 v40, v1

    move-object/from16 v41, v3

    move-object/from16 v52, v7

    move-object/from16 v53, v9

    filled-new-array/range {v40 .. v53}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0x5fa3de

    const/4 v9, 0x0

    invoke-static {v3, v0, v1, v1, v9}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    const/4 v3, -0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v2, v5, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0xcfe6f8

    const/16 v6, -0xf

    invoke-static {v5, v1, v3, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v3, v5, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x3f82c4

    const-wide v5, 0x4030800000000000L    # 16.5

    invoke-static {v5, v6, v3, v2, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x1a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v5, v6, v7, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v5, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v9, -0x3fe4000000000000L    # -7.0

    invoke-direct {v1, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-direct {v7, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x3ff3333333333333L    # 1.2

    invoke-direct {v9, v5, v6, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v1, v2, v7, v9}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v8, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v5, 0x400999999999999aL    # 3.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v1

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v2

    const-wide v3, 0x3ff6666666666666L    # 1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v1, -0x3fcdcccccccccccdL    # -18.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fee666666666666L    # -4.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400599999999999aL    # 2.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    sget v2, Ljt1;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v28, -0x3fcd800000000000L    # -18.5

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fee666666666666L    # -4.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x141a22

    const-wide v3, -0x3fdd99999999999aL    # -9.2

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v14, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const v5, 0xffffff

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

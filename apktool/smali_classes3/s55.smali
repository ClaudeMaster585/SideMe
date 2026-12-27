.class public abstract Ls55;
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

    sput-object v0, Ls55;->a:Lpv;

    sget v0, Lc65;->a:I

    const-wide/high16 v5, 0x403f000000000000L    # 31.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v8}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    sput-object v0, Ls55;->b:Lpv;

    const-wide v5, 0x403a800000000000L    # 26.5

    const-wide v7, 0x401a666666666666L    # 6.6

    const-wide v3, -0x401ccccccccccccdL    # -0.6

    invoke-static/range {v1 .. v8}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    sput-object v0, Ls55;->c:Lpv;

    return-void
.end method

.method public static a(Lmh2;Lw55;)V
    .locals 77

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v1, 0x4034800000000000L    # 20.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fd9000000000000L    # -11.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, -0x3fcb800000000000L    # -20.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, -0x3fdf333333333333L    # -8.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw55;->b:Lw55;

    const-wide v13, 0x3fd999999999999aL    # 0.4

    move-object/from16 v15, p1

    if-eq v15, v12, :cond_0

    sget v12, Lc65;->a:I

    const-wide/high16 v20, 0x4036000000000000L    # 22.0

    const-wide v22, 0x400b333333333333L    # 3.4

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide v18, 0x400b333333333333L    # 3.4

    invoke-static/range {v16 .. v23}, Lc65;->i(DDDD)Lpv;

    move-result-object v12

    const v9, 0x6e2410

    invoke-static {v9, v13, v14}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v12, v9}, Lmh2;->i(Lpv;I)V

    :cond_0
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_4

    const/4 v10, 0x1

    const-wide/high16 v20, -0x3fda000000000000L    # -11.0

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    move-object/from16 v46, v6

    const-wide/16 v5, 0x0

    if-eq v9, v10, :cond_3

    sget-object v10, Ls55;->a:Lpv;

    const-wide/high16 v12, -0x3fd4000000000000L    # -14.0

    const/4 v4, 0x2

    if-eq v9, v4, :cond_2

    const/4 v1, 0x3

    if-ne v9, v1, :cond_1

    sget v1, Lc65;->a:I

    invoke-virtual {v0, v5, v6, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fc7000000000000L    # -25.0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v3, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    invoke-direct {v3, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v5, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v7, -0x3ff0000000000000L    # -4.0

    invoke-direct {v4, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, -0x3fcc000000000000L    # -20.0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    invoke-direct {v6, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    const-wide/high16 v13, -0x3fde000000000000L    # -9.0

    invoke-direct {v7, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-direct {v11, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-direct {v12, v8, v9, v13, v14}, Luj5;-><init>(DD)V

    move-object v8, v11

    move-object v9, v12

    filled-new-array/range {v1 .. v9}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x3f9f4a

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v3, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v8, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v11, -0x3fd2000000000000L    # -15.0

    invoke-direct {v7, v11, v12, v8, v9}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    invoke-direct {v8, v11, v12, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    const-wide/high16 v13, -0x3fd8000000000000L    # -12.0

    invoke-direct {v3, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    invoke-direct {v4, v11, v12, v5, v6}, Luj5;-><init>(DD)V

    filled-new-array {v1, v7, v8, v3, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0x66c36a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const v3, 0x52b35a

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v10, v3}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide/high16 v6, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v1, v8, v9, v6, v7}, Lpv;->s(DD)V

    const-wide/16 v24, 0x0

    const-wide/high16 v26, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v20, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v22

    const-wide/high16 v23, 0x3ff8000000000000L    # 1.5

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v25}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const-wide/high16 v8, -0x3fda000000000000L    # -11.0

    const-wide v10, 0x401599999999999aL    # 5.4

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    invoke-static/range {v6 .. v11}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xe2503a

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v8, -0x3fd7333333333333L    # -12.4

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    const-wide v6, 0x402b333333333333L    # 13.6

    invoke-static/range {v6 .. v11}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xf59483

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, -0x3fce000000000000L    # -18.0

    invoke-static/range {v6 .. v11}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xbfe6a6

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static/range {v6 .. v11}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xe4f5d2

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    sget v4, Lc65;->a:I

    const-wide/high16 v70, 0x4024000000000000L    # 10.0

    const-wide/high16 v72, 0x4012000000000000L    # 4.5

    const-wide/high16 v64, -0x3fce000000000000L    # -18.0

    const-wide/high16 v66, -0x4010000000000000L    # -1.0

    const-wide/high16 v68, 0x4042000000000000L    # 36.0

    invoke-static/range {v64 .. v73}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    const v9, 0xeda650

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v4, v9}, Lmh2;->i(Lpv;I)V

    const v9, 0xd48c3a

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    const/4 v14, 0x0

    invoke-virtual {v0, v4, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v10, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v32, 0x4021000000000000L    # 8.5

    const-wide v34, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v26, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v28, -0x3fdf000000000000L    # -8.5

    const-wide/high16 v30, 0x4044000000000000L    # 40.0

    invoke-static/range {v26 .. v35}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    const v9, 0x7c4426

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v4, v9}, Lmh2;->i(Lpv;I)V

    const v9, 0x66351b

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    const/4 v14, 0x0

    invoke-virtual {v0, v4, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v10, v9}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    move-object/from16 v12, v46

    invoke-direct {v2, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v7, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v13, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v48, -0x4010000000000000L    # -1.0

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v15, Lcv4;

    invoke-direct {v15, v13, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v1

    move-object/from16 v66, v2

    move-object/from16 v64, v4

    move-object/from16 v65, v9

    move-object/from16 v70, v13

    move-object/from16 v68, v14

    move-object/from16 v69, v15

    filled-new-array/range {v64 .. v70}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xffcf3f

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0xf2b92c

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v10, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v32, 0x4016000000000000L    # 5.5

    const-wide v34, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v26, -0x3fce000000000000L    # -18.0

    const-wide v28, -0x3fcf800000000000L    # -16.5

    const-wide/high16 v30, 0x4042000000000000L    # 36.0

    invoke-static/range {v26 .. v35}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe2503a

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0xc9402c

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v10, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fca000000000000L    # -22.0

    const-wide/high16 v12, -0x3fd2000000000000L    # -15.0

    invoke-direct {v1, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v3, -0x3fcd800000000000L    # -18.5

    const-wide/high16 v14, -0x3fd4000000000000L    # -14.0

    invoke-direct {v2, v14, v15, v3, v4}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v14, -0x3fcd000000000000L    # -19.0

    invoke-direct {v9, v5, v6, v14, v15}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-direct {v14, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    invoke-direct {v3, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v5, -0x3fd799999999999aL    # -12.2

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    invoke-direct {v4, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v5, -0x3fd2cccccccccccdL    # -14.6

    move-object/from16 v64, v1

    move-object/from16 v65, v2

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    invoke-direct {v12, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    move-object/from16 v68, v3

    const-wide v2, -0x3fd799999999999aL    # -12.2

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-direct {v1, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    move-object/from16 v70, v12

    const-wide v2, -0x3fd2cccccccccccdL    # -14.6

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-direct {v5, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide v2, -0x3fd799999999999aL    # -12.2

    invoke-direct {v6, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    move-object/from16 v69, v4

    move-object/from16 v72, v5

    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    const-wide v4, -0x3fd2cccccccccccdL    # -14.6

    invoke-direct {v12, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    move-object/from16 v74, v12

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    const-wide v12, -0x3fd799999999999aL    # -12.2

    invoke-direct {v2, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v4, -0x3fd2cccccccccccdL    # -14.6

    const-wide/high16 v12, -0x3fcf000000000000L    # -17.0

    invoke-direct {v3, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    move-object/from16 v71, v1

    move-object/from16 v75, v2

    move-object/from16 v76, v3

    move-object/from16 v73, v6

    move-object/from16 v66, v9

    move-object/from16 v67, v14

    filled-new-array/range {v64 .. v76}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0x66c36a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0x4fae57

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v10, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v5, -0x3fce800000000000L    # -17.5

    const-wide/high16 v12, -0x3fc1000000000000L    # -31.0

    invoke-direct {v4, v5, v6, v12, v13}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v14, -0x3fbd400000000000L    # -37.5

    const-wide/high16 v2, -0x3fdd000000000000L    # -9.5

    invoke-direct {v5, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v12, -0x3fbc400000000000L    # -39.5

    const-wide/16 v14, 0x0

    invoke-direct {v2, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v12, 0x4023000000000000L    # 9.5

    const-wide v14, -0x3fbd400000000000L    # -37.5

    invoke-direct {v3, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v12, 0x4031800000000000L    # 17.5

    const-wide/high16 v14, -0x3fc1000000000000L    # -31.0

    invoke-direct {v6, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const-wide/high16 v14, -0x3fc9000000000000L    # -23.0

    invoke-direct {v9, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, 0x4030800000000000L    # 16.5

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    const-wide v1, -0x3fcc666666666666L    # -19.6

    invoke-direct {v12, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    new-instance v13, Luj5;

    const-wide/16 v1, 0x0

    const-wide/high16 v14, -0x3fcd000000000000L    # -19.0

    invoke-direct {v13, v1, v2, v14, v15}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v14, -0x3fcf800000000000L    # -16.5

    move-object/from16 v36, v3

    const-wide v2, -0x3fcc666666666666L    # -19.6

    invoke-direct {v1, v14, v15, v2, v3}, Luj5;-><init>(DD)V

    move-object/from16 v41, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    filled-new-array/range {v32 .. v41}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xf2ac52

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v2, 0xd9913b

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v10, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x3fde000000000000L    # -9.0

    const-wide v5, -0x3fbf800000000000L    # -33.0

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    invoke-static/range {v0 .. v6}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v16, 0x4016000000000000L    # 5.5

    const-wide v18, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    const-wide v14, -0x3fbf800000000000L    # -33.0

    invoke-static/range {v12 .. v19}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    const v4, 0xffffff

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    new-instance v12, Lpf7;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v58, -0x3fc5000000000000L    # -27.0

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v42, -0x3fcc000000000000L    # -20.0

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v12, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lpf7;

    const-wide v0, -0x3fbf400000000000L    # -33.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v13, v11, v0, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v22, -0x3fc1000000000000L    # -31.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v60, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v14, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v0, -0x3fc6800000000000L    # -25.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v54, 0x4039000000000000L    # 25.0

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v15, v8, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v2, v5, v0, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const-wide/high16 v62, 0x4008000000000000L    # 3.0

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, -0x3fc4800000000000L    # -27.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    filled-new-array/range {v12 .. v17}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget v0, Lc65;->a:I

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide v12, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide v8, v3

    move-wide v10, v5

    invoke-static/range {v8 .. v15}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const v2, 0xfff3d6

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_3
    move-wide v1, v5

    const/4 v14, 0x0

    sget v0, Lc65;->a:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide/from16 v44, v1

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    move-object/from16 v0, p0

    move-wide/from16 v7, v44

    invoke-static/range {v0 .. v6}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v4, v5, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    invoke-direct {v3, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v5, -0x3fdd000000000000L    # -9.5

    const-wide/high16 v12, -0x3fcf000000000000L    # -17.0

    invoke-direct {v4, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v11, -0x3fd7000000000000L    # -12.5

    invoke-direct {v5, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    move-wide/from16 v9, v20

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    invoke-direct {v6, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, -0x3fe3333333333333L    # -7.2

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    invoke-direct {v9, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide/high16 v11, 0x4033000000000000L    # 19.0

    const-wide/high16 v7, -0x3fdb000000000000L    # -10.5

    invoke-direct {v10, v11, v12, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v14, 0x4039800000000000L    # 25.5

    move-object/from16 v48, v9

    const-wide/high16 v8, -0x3fcf000000000000L    # -17.0

    invoke-direct {v7, v14, v15, v8, v9}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide v13, 0x4036800000000000L    # 22.5

    const-wide/high16 v1, -0x3fe6000000000000L    # -6.5

    invoke-direct {v8, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v13, 0x403a800000000000L    # 26.5

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-direct {v1, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v13, -0x4008000000000000L    # -1.5

    const-wide/high16 v11, 0x4033000000000000L    # 19.0

    invoke-direct {v2, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v11, -0x3ffe666666666666L    # -2.2

    const-wide/high16 v13, 0x402a000000000000L    # 13.0

    invoke-direct {v9, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-direct {v11, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4016000000000000L    # 5.5

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-direct {v12, v1, v2, v13, v14}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    move-object/from16 v44, v3

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    move-object/from16 v57, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    move-object/from16 v54, v9

    move-object/from16 v49, v10

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    filled-new-array/range {v44 .. v57}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x5fa3de

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v9, 0x4037000000000000L    # 23.0

    const-wide/high16 v11, 0x401a000000000000L    # 6.5

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-static/range {v5 .. v12}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v5, 0xcfe6f8

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    const-wide/high16 v12, 0x4016000000000000L    # 5.5

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v8, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v6 .. v13}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v5, 0x3f82c4

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v48, 0x403a000000000000L    # 26.0

    const-wide/16 v50, 0x0

    const-wide v42, 0x4030800000000000L    # 16.5

    const-wide/high16 v44, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v46, 0x402c000000000000L    # 14.0

    invoke-static/range {v42 .. v51}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v6, -0x3fe4000000000000L    # -7.0

    invoke-direct {v1, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    const-wide/16 v14, 0x0

    invoke-direct {v2, v14, v15, v8, v9}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-direct {v3, v14, v15, v6, v7}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-direct {v4, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    filled-new-array {v1, v2, v3, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v6

    const-wide/high16 v1, -0x3fd7000000000000L    # -12.5

    const-wide/high16 v13, -0x3fde000000000000L    # -9.0

    invoke-virtual {v6, v1, v2, v13, v14}, Lpv;->s(DD)V

    const-wide/high16 v11, -0x3fde000000000000L    # -9.0

    const-wide/high16 v13, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v7, -0x3fd7000000000000L    # -12.5

    const-wide v9, 0x400999999999999aL    # 3.2

    invoke-virtual/range {v6 .. v14}, Lpv;->i(DDDD)V

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v46

    const-wide v47, 0x3ff6666666666666L    # 1.4

    const/16 v49, 0x0

    move-object/from16 v44, v0

    move-object/from16 v45, v6

    invoke-static/range {v44 .. v49}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const-wide v3, -0x3fee666666666666L    # -4.4

    const-wide v5, 0x400599999999999aL    # 2.7

    const-wide v1, -0x3fcdcccccccccccdL    # -18.2

    invoke-static/range {v1 .. v6}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    sget v2, Lc65;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v5, -0x3fee666666666666L    # -4.4

    const-wide v7, 0x3ff999999999999aL    # 1.6

    const-wide v3, -0x3fcd800000000000L    # -18.5

    invoke-static/range {v3 .. v8}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x141a22

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    const-wide v9, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    const-wide v5, -0x3fdd99999999999aL    # -9.2

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const v4, 0xffffff

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

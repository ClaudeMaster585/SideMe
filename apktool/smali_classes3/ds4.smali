.class public abstract Lds4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:Lae0;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lds4;->a:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4063c00000000000L    # 158.0

    const-wide v3, 0x406a800000000000L    # 212.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Lds4;->b:Luj5;

    new-instance v5, Lae0;

    const-wide v10, 0x4047800000000000L    # 47.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    const-wide v6, 0x406fa00000000000L    # 253.0

    const-wide v8, 0x4051800000000000L    # 70.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lds4;->c:Lae0;

    new-instance v0, Lzn4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lds4;->d:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lds4;->e:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lds4;->f:Lu37;

    new-instance v2, Lcs4;

    const-wide/high16 v9, -0x3fe4000000000000L    # -7.0

    const/4 v11, 0x0

    const-wide/high16 v3, -0x3fb6000000000000L    # -52.0

    const-wide/16 v5, 0x0

    const-wide v7, -0x3fafc00000000000L    # -65.0

    invoke-direct/range {v2 .. v11}, Lcs4;-><init>(DDDDZ)V

    new-instance v3, Lcs4;

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const/4 v12, 0x1

    const-wide/high16 v4, -0x3fb8000000000000L    # -48.0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, -0x3fb1000000000000L    # -62.0

    invoke-direct/range {v3 .. v12}, Lcs4;-><init>(DDDDZ)V

    new-instance v4, Lcs4;

    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    const/4 v13, 0x1

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    const-wide/16 v7, 0x0

    const-wide v9, 0x4050400000000000L    # 65.0

    invoke-direct/range {v4 .. v13}, Lcs4;-><init>(DDDDZ)V

    new-instance v5, Lcs4;

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const/4 v14, 0x0

    const-wide v6, 0x4047800000000000L    # 47.0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide v10, 0x404e800000000000L    # 61.0

    invoke-direct/range {v5 .. v14}, Lcs4;-><init>(DDDDZ)V

    new-instance v6, Lcs4;

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const/4 v15, 0x1

    const-wide/high16 v7, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v11, -0x3fd2000000000000L    # -15.0

    invoke-direct/range {v6 .. v15}, Lcs4;-><init>(DDDDZ)V

    new-instance v7, Lcs4;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/high16 v8, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    invoke-direct/range {v7 .. v16}, Lcs4;-><init>(DDDDZ)V

    new-instance v8, Lcs4;

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const/16 v17, 0x1

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    const-wide v13, 0x4044800000000000L    # 41.0

    invoke-direct/range {v8 .. v17}, Lcs4;-><init>(DDDDZ)V

    new-instance v9, Lcs4;

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const/16 v18, 0x0

    const-wide/high16 v10, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    invoke-direct/range {v9 .. v18}, Lcs4;-><init>(DDDDZ)V

    new-instance v10, Lcs4;

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const/16 v19, 0x1

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    invoke-direct/range {v10 .. v19}, Lcs4;-><init>(DDDDZ)V

    filled-new-array/range {v2 .. v10}, [Lcs4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lds4;->g:Ljava/util/List;

    return-void
.end method

.method public static a(Lmh2;Lzr0;DLiy4;)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-wide v1, 0x3feae147ae147ae1L    # 0.84

    sub-double v3, p2, v1

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static/range {v3 .. v8}, Lht4;->V(DDD)D

    move-result-wide v10

    move-wide/from16 v16, v3

    const-wide v5, 0x3fec7ae147ae147bL    # 0.89

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/16 v3, 0x0

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    mul-double/2addr v3, v1

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    mul-double v1, v26, v10

    sub-double v12, v3, v1

    const v1, 0xf6ead0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v30

    const v1, 0x2b3440

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v2

    sget-object v1, Lxr4;->a:Luj5;

    const-wide v3, 0x4069600000000000L    # 203.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, 0x4046800000000000L    # 45.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x406c200000000000L    # 225.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4070800000000000L    # 264.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v6, 0x4065000000000000L    # 168.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4064000000000000L    # 160.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7, v8}, [Lcv4;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v5, 0xffc65a

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const v1, 0x3b2e26

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    const v5, 0x2c221c

    invoke-static {v5, v14, v15}, Llv;->l(ID)I

    move-result v5

    invoke-static {v1, v5, v0}, Lxr4;->u(IILmh2;)V

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    const-wide v31, 0x4071400000000000L    # 276.0

    const-wide v33, 0x4064600000000000L    # 163.0

    const-wide/high16 v35, 0x403c000000000000L    # 28.0

    invoke-static/range {v31 .. v40}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide v5, 0x4064800000000000L    # 164.0

    const-wide v7, 0x4072200000000000L    # 290.0

    invoke-direct {v1, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    invoke-direct {v5, v7, v8, v14, v15}, Luj5;-><init>(DD)V

    invoke-static {v1, v5}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v1

    move-wide v5, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object/from16 v18, v3

    move/from16 v19, v4

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    move-wide/from16 v20, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v22, v10

    move-object/from16 v11, v18

    move/from16 v10, v30

    move-wide/from16 v18, v12

    move-wide/from16 v12, v20

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v12, v13, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v30

    const-wide v35, 0x4070c00000000000L    # 268.0

    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    const-wide v31, 0x406ac00000000000L    # 214.0

    const-wide/high16 v33, 0x4039000000000000L    # 25.0

    invoke-virtual/range {v30 .. v38}, Lpv;->i(DDDD)V

    move-object/from16 v1, v30

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    const-wide v1, 0x406ac00000000000L    # 214.0

    const-wide v3, 0x4046800000000000L    # 45.0

    invoke-static/range {v1 .. v8}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffe9a8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4069e00000000000L    # 207.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4037000000000000L    # 23.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x406ba00000000000L    # 221.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x406ca00000000000L    # 229.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4068e00000000000L    # 199.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v7, v8}, [Lcv4;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcv4;

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v5, 0xe4d1ac

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v3, v8}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x406c700000000000L    # 227.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x4044800000000000L    # 41.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4069100000000000L    # 200.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v6, v7}, [Lcv4;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x403e000000000000L    # 30.0

    const-wide/high16 v38, 0x401c000000000000L    # 7.0

    const-wide v30, 0x406f200000000000L    # 249.0

    const-wide v32, 0x4050800000000000L    # 66.0

    const-wide v44, 0x404b800000000000L    # 55.0

    move-wide/from16 v34, v44

    invoke-static/range {v30 .. v39}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v46, 0x403b000000000000L    # 27.0

    const-wide/high16 v48, 0x401c000000000000L    # 7.0

    move-wide/from16 v40, v30

    move-wide/from16 v42, v32

    invoke-static/range {v40 .. v49}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x4036000000000000L    # 22.0

    const-wide/high16 v38, 0x4014000000000000L    # 5.0

    const-wide v30, 0x406fa00000000000L    # 253.0

    const-wide v32, 0x4051800000000000L    # 70.0

    const-wide v34, 0x4047800000000000L    # 47.0

    invoke-static/range {v30 .. v39}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x18212b

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v1, 0xffb84d

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    sget-object v5, Lds4;->c:Lae0;

    invoke-static {v0, v5, v9, v2, v1}, Lxr4;->j(Lmh2;Lae0;Lzr0;II)V

    const-wide v32, 0x4059800000000000L    # 102.0

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    const-wide v28, 0x406a800000000000L    # 212.0

    const-wide v30, 0x4064200000000000L    # 161.0

    invoke-static/range {v28 .. v35}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0x6e5424

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v9, Lzr0;->b:D

    const-wide v3, 0x4010cccccccccccdL    # 4.2

    rem-double v3, v1, v3

    const-wide v5, 0x400a666666666666L    # 3.3

    sub-double v30, v3, v5

    const-wide/high16 v32, 0x4010000000000000L    # 4.0

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    invoke-static/range {v30 .. v35}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide v5, 0x400199999999999aL    # 2.2

    mul-double v7, v3, v5

    add-double v7, v7, v18

    sget-object v11, Lds4;->b:Luj5;

    invoke-static {v7, v8, v0, v11}, Lxr4;->w(DLmh2;Luj5;)Lmh2;

    move-result-object v7

    const-wide/high16 v32, 0x404f000000000000L    # 62.0

    const-wide v34, 0x4054800000000000L    # 82.0

    const-wide v30, 0x405d800000000000L    # 118.0

    invoke-static/range {v30 .. v35}, Lds4;->d(DDD)Lpv;

    move-result-object v8

    invoke-virtual {v7, v8, v10}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    invoke-virtual {v7, v8, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    const-wide v32, 0x404b800000000000L    # 55.0

    const-wide v34, 0x4052800000000000L    # 74.0

    const-wide/high16 v30, 0x405e000000000000L    # 120.0

    invoke-static/range {v30 .. v35}, Lds4;->d(DDD)Lpv;

    move-result-object v8

    const v12, 0xffe2a6

    const-wide v13, 0x3fe3333333333333L    # 0.6

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v7, v8, v12}, Lmh2;->i(Lpv;I)V

    const-wide v32, 0x4047800000000000L    # 47.0

    const-wide v34, 0x4050400000000000L    # 65.0

    const-wide v30, 0x405e400000000000L    # 121.0

    invoke-static/range {v30 .. v35}, Lds4;->d(DDD)Lpv;

    move-result-object v8

    const v12, 0xffd88a

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v7, v8, v12}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v12, v3

    const-wide v14, 0x406a800000000000L    # 212.0

    add-double/2addr v12, v14

    const-wide v32, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v34, 0x4008000000000000L    # 3.0

    const-wide/high16 v36, 0x402c000000000000L    # 14.0

    move-wide/from16 v30, v1

    invoke-static/range {v30 .. v37}, Lcf0;->C(DDDD)D

    move-result-wide v1

    mul-double v3, v3, v26

    add-double/2addr v3, v1

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    mul-double v1, v1, v22

    add-double/2addr v1, v3

    sget-object v3, Lrx6;->a:Lpv;

    sget-object v3, Lg08;->Companion:Lf08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Lg08;->c(D)Lg08;

    move-result-object v8

    const-wide v3, 0x3fa1e11e11e11e12L    # 0.03492063492063492

    invoke-virtual {v8, v3, v4, v3, v4}, Lg08;->d(DD)Lg08;

    move-result-object v3

    move-wide/from16 v20, v5

    const-wide v5, -0x3f7f200000000000L    # -540.0

    move-wide/from16 v22, v14

    const-wide v14, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v3, v5, v6, v14, v15}, Lg08;->e(DD)Lg08;

    move-result-object v3

    sget-object v4, Lrx6;->a:Lpv;

    invoke-virtual {v4, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v4

    sget-object v5, Lrx6;->b:Lpv;

    invoke-virtual {v5, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    invoke-virtual {v4, v3}, Lpv;->h(Lpv;)V

    invoke-virtual {v4}, Lpv;->p()V

    const-wide v5, 0x405ec00000000000L    # 123.0

    invoke-virtual {v7, v12, v13, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v5, 0x4040800000000000L    # 33.0

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v2, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const v3, 0xc98a3c

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    const v2, 0xb5742a

    const-wide v5, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x4046000000000000L    # 44.0

    const-wide/high16 v42, 0x405a000000000000L    # 104.0

    const-wide v36, 0x406ec00000000000L    # 246.0

    const-wide/high16 v38, 0x4060000000000000L    # 128.0

    invoke-static/range {v36 .. v43}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x3fd6666666666666L    # 0.35

    const v4, 0xc9b48a

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v7, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x401c000000000000L    # 7.0

    const-wide/high16 v42, 0x402c000000000000L    # 14.0

    const-wide v36, 0x4068800000000000L    # 196.0

    const-wide/high16 v38, 0x4058000000000000L    # 96.0

    invoke-static/range {v36 .. v43}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v7, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpf7;

    const-wide/high16 v2, -0x3fcb000000000000L    # -21.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v12, 0x4003333333333333L    # 2.4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v2, v5, v6, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v3, v6, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v12, -0x3fbf800000000000L    # -33.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v3, v6, v8, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v5, v3}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    add-double v42, v22, v5

    const-wide v2, 0x405d800000000000L    # 118.0

    add-double v44, v2, v12

    move-wide/from16 v48, v46

    invoke-static/range {v42 .. v49}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide v46, 0x405b800000000000L    # 110.0

    const-wide/high16 v48, 0x4032000000000000L    # 18.0

    const-wide v42, 0x406a800000000000L    # 212.0

    const-wide v44, 0x4064600000000000L    # 163.0

    invoke-static/range {v42 .. v49}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xb98c3a

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lds4;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs4;

    sget-object v2, Lxr4;->a:Luj5;

    new-instance v2, Luj5;

    iget-wide v3, v1, Lcs4;->a:D

    add-double v14, v22, v3

    iget-wide v3, v1, Lcs4;->b:D

    const-wide v5, 0x4064600000000000L    # 163.0

    add-double/2addr v3, v5

    invoke-direct {v2, v14, v15, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    iget-wide v7, v1, Lcs4;->c:D

    add-double v14, v22, v7

    iget-wide v7, v1, Lcs4;->d:D

    add-double/2addr v5, v7

    invoke-direct {v3, v14, v15, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v2, v3}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v2

    iget-boolean v1, v1, Lcs4;->e:Z

    if-eqz v1, :cond_1

    const v1, 0xddb45c

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    goto :goto_3

    :cond_1
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const v1, 0x8a6a2e

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v50, v2

    move v2, v1

    move-object/from16 v1, v50

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    cmpl-double v0, p2, v0

    sget-object v8, Lix4;->b:Lix4;

    if-lez v0, :cond_3

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v16, v0

    if-gez v0, :cond_3

    const-wide v21, -0x405147ae147ae148L    # -0.06

    const-wide v23, 0x3fec28f5c28f5c29L    # 0.88

    move-wide/from16 v19, p2

    move-object/from16 v18, p4

    move-object/from16 v25, v8

    invoke-static/range {v18 .. v25}, Lht4;->d0(Liy4;DDDLix4;)V

    :cond_3
    sget-object v0, Lxr4;->a:Luj5;

    invoke-static {v9}, Lxr4;->q(Lzr0;)Ljava/lang/Double;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fee666666666666L    # 0.95

    const-wide v6, 0x40068f5c28f5c28fL    # 2.82

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lht4;->d0(Liy4;DDDLix4;)V

    :cond_4
    iget-wide v3, v9, Lzr0;->b:D

    move-wide/from16 v28, v13

    const/4 v14, 0x0

    const/16 v15, 0x3fd0

    sget-object v1, Lds4;->a:Luj5;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    move v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p4

    move/from16 v19, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    new-instance v0, Luj5;

    const-wide v1, 0x4066c00000000000L    # 182.0

    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x4064a00000000000L    # 165.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x406d600000000000L    # 235.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v3, v16

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object v4, v0

    move-object v5, v1

    move-wide v0, v2

    move/from16 v2, v30

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    move-object v0, v3

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    cmpl-double v1, v3, v5

    if-lez v1, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x4006b851eb851eb8L    # 2.84

    cmpg-double v1, v3, v5

    if-gez v1, :cond_7

    move/from16 v11, v19

    :goto_4
    const/4 v1, 0x2

    if-ge v11, v1, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3ff8cccccccccccdL    # 1.55

    sub-double v34, v3, v5

    int-to-double v3, v11

    move-wide/from16 v36, v32

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v30, v3

    invoke-static/range {v30 .. v37}, Lcf0;->x(DDDD)D

    move-result-wide v3

    move-wide/from16 v7, v36

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v1, v3, v5

    if-lez v1, :cond_5

    cmpg-double v1, v3, v13

    if-ltz v1, :cond_6

    :cond_5
    move/from16 v30, v2

    goto :goto_5

    :cond_6
    mul-double v9, v30, v40

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    add-double/2addr v9, v15

    mul-double v15, v40, v3

    add-double/2addr v15, v9

    const-wide v9, 0x4061c00000000000L    # 142.0

    mul-double v19, v30, v26

    add-double v19, v19, v9

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    mul-double/2addr v9, v3

    add-double v9, v9, v19

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    mul-double v19, v19, v30

    const-wide v21, 0x4053800000000000L    # 78.0

    sub-double v21, v21, v19

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    mul-double v19, v19, v3

    sub-double v5, v21, v19

    invoke-static {v9, v10, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v1

    add-double v7, v9, v15

    invoke-virtual {v1, v7, v8, v5, v6}, Lpv;->f(DD)V

    add-double/2addr v5, v15

    invoke-virtual {v1, v9, v10, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v1, v7, v8, v5, v6}, Lpv;->f(DD)V

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v28

    const/16 v35, 0x0

    const/16 v36, 0x78

    const-wide v31, 0x3ffccccccccccccdL    # 1.8

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-static/range {v28 .. v36}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v30

    const-wide v32, 0x3fe999999999999aL    # 0.8

    goto/16 :goto_4

    :cond_7
    return-void
.end method

.method public static b()Liy4;
    .locals 1

    sget-object v0, Lds4;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static c(Z)Ljava/util/List;
    .locals 29

    move/from16 v0, p0

    sget-object v1, Lxr4;->a:Luj5;

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v1

    new-instance v2, Las4;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Las4;-><init>(I)V

    invoke-static {v1, v2}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v2

    new-instance v3, Lzr4;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lzr4;-><init>(ZI)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lzr4;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lzr4;-><init>(ZI)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v3

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v4

    new-instance v5, Lzr4;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lzr4;-><init>(ZI)V

    invoke-static {v4, v5}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v4

    sget-object v5, Lxr4;->h:Liy4;

    new-instance v6, Lzr4;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lzr4;-><init>(ZI)V

    invoke-static {v5, v6}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Las4;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Las4;-><init>(I)V

    invoke-static {v5, v7}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v5

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v7

    new-instance v8, Las4;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Las4;-><init>(I)V

    invoke-static {v7, v8}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v7

    sget-object v8, Lhx4;->b:Lhx4;

    sget-object v9, Lhx4;->d:Lhx4;

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lmx4;

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v14

    invoke-direct {v0, v12, v13, v14}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    invoke-direct {v12, v10, v11, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-direct {v10, v13, v14, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v13, 0x3ffb333333333333L    # 1.7

    invoke-direct {v1, v13, v14, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v13, 0x400599999999999aL    # 2.7

    invoke-direct {v2, v13, v14, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x4006b851eb851eb8L    # 2.84

    invoke-direct {v3, v13, v14, v4, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v13, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v8, v13, v14, v4, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v13, 0x400a666666666666L    # 3.3

    invoke-direct {v4, v13, v14, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    invoke-direct {v11, v13, v14, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v13, 0x400d70a3d70a3d71L    # 3.68

    invoke-direct {v6, v13, v14, v5, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x400f0a3d70a3d70aL    # 3.88

    invoke-direct {v13, v14, v15, v5, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v14, 0x4010666666666666L    # 4.1

    invoke-direct {v5, v14, v15, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v9

    const-wide v14, 0x4012666666666666L    # 4.6

    invoke-direct {v7, v14, v15, v9}, Lmx4;-><init>(DLiy4;)V

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v28, v7

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v24, v11

    move-object/from16 v17, v12

    move-object/from16 v26, v13

    filled-new-array/range {v16 .. v28}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lmx4;

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v5

    invoke-direct {v0, v12, v13, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    invoke-direct {v5, v10, v11, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-direct {v10, v13, v14, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v13, 0x3ffb333333333333L    # 1.7

    invoke-direct {v1, v13, v14, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v2, v5

    new-instance v5, Lmx4;

    const-wide v13, 0x400599999999999aL    # 2.7

    invoke-direct {v5, v13, v14, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x4006b851eb851eb8L    # 2.84

    invoke-direct {v3, v13, v14, v4, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v13, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v8, v13, v14, v4, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v4, v8

    new-instance v8, Lmx4;

    const-wide v13, 0x400a666666666666L    # 3.3

    invoke-direct {v8, v13, v14, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x400ecccccccccccdL    # 3.85

    invoke-direct {v11, v12, v13, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v6, v3

    move-object v3, v10

    new-instance v10, Lmx4;

    const-wide v14, 0x4010666666666666L    # 4.1

    invoke-direct {v10, v14, v15, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v9, v11

    new-instance v11, Lmx4;

    invoke-static {}, Lds4;->b()Liy4;

    move-result-object v7

    const-wide v14, 0x4012666666666666L    # 4.6

    invoke-direct {v11, v14, v15, v7}, Lmx4;-><init>(DLiy4;)V

    move-object v7, v4

    move-object v4, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v11}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static d(DDD)Lpv;
    .locals 17

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x30

    if-ge v1, v2, :cond_1

    int-to-double v3, v1

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v10}, Lgx4;->B(DDDD)D

    move-result-wide v11

    div-double v2, p2, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v9

    mul-double/2addr v2, v4

    const-wide v4, 0x406a800000000000L    # 212.0

    add-double/2addr v2, v4

    div-double v13, p4, v7

    move-wide/from16 v15, p0

    invoke-static/range {v11 .. v16}, Lcf0;->a(DDD)D

    move-result-wide v4

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

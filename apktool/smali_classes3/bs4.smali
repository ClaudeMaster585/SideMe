.class public abstract Lbs4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Lae0;

.field public static final c:Lu37;

.field public static final d:Lu37;

.field public static final e:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Luj5;

    const-wide v1, 0x4052800000000000L    # 74.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lbs4;->a:Luj5;

    new-instance v5, Lae0;

    const-wide v10, 0x4047800000000000L    # 47.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    const-wide/high16 v6, 0x4060000000000000L    # 128.0

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lbs4;->b:Lae0;

    new-instance v0, Lzn4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbs4;->c:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbs4;->d:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbs4;->e:Lu37;

    return-void
.end method

.method public static a(Lmh2;Lzr0;DLiy4;)V
    .locals 84

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-wide/high16 v1, -0x3fde000000000000L    # -9.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v11, v9, Lzr0;->b:D

    const-wide v5, 0x3fee147ae147ae14L    # 0.94

    sub-double v13, p2, v5

    const v5, 0xf6ead0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v8

    const v15, 0x2b3440

    invoke-static {v15, v6, v7}, Llv;->l(ID)I

    move-result v15

    move-wide/from16 v23, v2

    const v2, 0xff6f6f

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    const v3, 0x1a3d55

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v3

    new-instance v25, Lpv;

    invoke-direct/range {v25 .. v25}, Lpv;-><init>()V

    const-wide/high16 v30, 0x4074000000000000L    # 320.0

    const-wide v32, 0x405f800000000000L    # 126.0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-virtual/range {v25 .. v33}, Lpv;->k(DDDD)V

    move/from16 v16, v15

    move-object/from16 v5, v25

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide/high16 v31, 0x4047000000000000L    # 46.0

    const-wide/high16 v33, 0x4047000000000000L    # 46.0

    const-wide v27, 0x4070c00000000000L    # 268.0

    const-wide v29, 0x405f800000000000L    # 126.0

    invoke-static/range {v27 .. v34}, Lop4;->S(DDDD)Lpv;

    move-result-object v15

    const v10, 0xffc65a

    move-wide/from16 v19, v11

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v5, v15, v11}, Lmh2;->i(Lpv;I)V

    move/from16 v5, v16

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    const/4 v11, 0x0

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    move/from16 v34, v11

    invoke-static/range {v13 .. v18}, Lht4;->V(DDD)D

    move-result-wide v21

    move-wide/from16 v35, v13

    const-wide v13, 0x3fd999999999999aL    # 0.4

    const-wide v17, 0x4069e00000000000L    # 207.0

    move-wide/from16 v11, v19

    invoke-static/range {v11 .. v18}, Lcf0;->C(DDDD)D

    move-result-wide v13

    const-wide v17, 0x3ffb333333333333L    # 1.7

    mul-double v27, v11, v17

    const-wide v29, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v31, 0x405f000000000000L    # 124.0

    invoke-static/range {v27 .. v32}, Lhd1;->A(DDD)D

    move-result-wide v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    mul-double v19, v19, v37

    sub-double v6, v17, v19

    sget-object v17, Lxr4;->a:Luj5;

    move-wide/from16 v19, v15

    move-wide/from16 v15, v27

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, Lu10;->a(DDD)D

    move-result-wide v19

    move-wide/from16 v21, v17

    invoke-virtual {v0, v13, v14, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    const-wide v45, 0x400921fb54442d18L    # Math.PI

    mul-double v19, v19, v45

    const-wide v43, 0x4066800000000000L    # 180.0

    move-wide/from16 v40, v11

    div-double v10, v19, v43

    invoke-virtual {v15, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v10

    neg-double v11, v13

    move/from16 v42, v8

    neg-double v8, v6

    invoke-virtual {v10, v11, v12, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    invoke-virtual {v8, v13, v14, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v25

    move/from16 v6, v34

    :goto_0
    const-wide v29, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    const/4 v9, 0x1

    const/4 v10, 0x2

    const-wide/high16 v49, -0x3fcc000000000000L    # -20.0

    if-ge v6, v10, :cond_0

    const-wide v10, 0x400199999999999aL    # 2.2

    div-double v19, v40, v10

    int-to-double v10, v6

    move-wide v15, v10

    invoke-static/range {v15 .. v22}, Lcf0;->b(DDDD)D

    move-result-wide v10

    move-wide/from16 v12, v21

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    mul-double/2addr v14, v10

    sub-double v51, v49, v14

    const-wide v14, -0x3fbf800000000000L    # -33.0

    mul-double/2addr v7, v10

    sub-double v53, v14, v7

    mul-double v47, v47, v10

    add-double v55, v47, v23

    move-wide/from16 v57, v55

    invoke-static/range {v51 .. v58}, Lop4;->S(DDDD)Lpv;

    move-result-object v19

    sub-double v7, v12, v10

    mul-double v16, v7, v29

    move/from16 v20, v6

    move/from16 v21, v9

    move-object/from16 v18, v25

    const v15, 0xf6ead0

    invoke-static/range {v15 .. v21}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-wide/from16 v21, v12

    goto :goto_0

    :cond_0
    move-wide/from16 v51, v17

    move-wide/from16 v12, v21

    const v15, 0xf6ead0

    move/from16 v21, v9

    move-object/from16 v9, v25

    sget-object v6, Lxr4;->a:Luj5;

    const-wide/high16 v31, 0x400c000000000000L    # 3.5

    invoke-static/range {v27 .. v32}, Lu10;->a(DDD)D

    move-result-wide v16

    move-wide/from16 v53, v7

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide/high16 v10, -0x3fda000000000000L    # -11.0

    invoke-virtual {v9, v6, v7, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v14

    mul-double v16, v16, v45

    move-wide/from16 v55, v6

    div-double v6, v16, v43

    invoke-virtual {v14, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    move-object/from16 v18, v9

    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v14, 0x4026000000000000L    # 11.0

    invoke-virtual {v6, v8, v9, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v57

    new-instance v6, Luj5;

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    const-wide/high16 v14, -0x3fba000000000000L    # -44.0

    invoke-direct {v6, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide/high16 v14, 0x403f000000000000L    # 31.0

    invoke-direct {v8, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    invoke-static {v6, v8}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v58

    const v8, 0xc9b48a

    invoke-static {v8, v12, v13}, Llv;->l(ID)I

    move-result v59

    const/16 v64, 0x0

    const/16 v65, 0x78

    const-wide v60, 0x3ff4cccccccccccdL    # 1.3

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v57 .. v65}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v9, Luj5;

    const-wide/high16 v10, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v14, -0x3fd6000000000000L    # -13.0

    invoke-direct {v9, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    invoke-static {v6, v9}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v58

    invoke-static {v8, v12, v13}, Llv;->l(ID)I

    move-result v59

    invoke-static/range {v57 .. v65}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v6, Luj5;

    const-wide/high16 v8, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    invoke-direct {v6, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    move-wide v8, v14

    const-wide/high16 v19, 0x4026000000000000L    # 11.0

    const-wide v15, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v27, v12

    const-wide v13, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v25, v40

    move-wide/from16 v40, v10

    move-wide/from16 v11, v25

    move-wide/from16 v25, v8

    move-wide/from16 v66, v19

    move-wide/from16 v7, v27

    const v10, 0xf6ead0

    invoke-static/range {v11 .. v16}, Lcf0;->v(DDD)D

    move-result-wide v61

    move-wide/from16 v68, v11

    move-wide/from16 v70, v13

    sget v63, Lxr4;->p:I

    const/16 v65, 0xe0

    const-wide/high16 v59, 0x4045000000000000L    # 42.0

    move-object/from16 v58, v6

    invoke-static/range {v57 .. v65}, Lxr4;->h(Lmh2;Luj5;DDILjava/lang/Integer;I)V

    const-wide/high16 v78, 0x4028000000000000L    # 12.0

    const-wide/high16 v80, 0x4000000000000000L    # 2.0

    const-wide/high16 v72, -0x3fec000000000000L    # -5.0

    const-wide/high16 v74, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v76, 0x403b000000000000L    # 27.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    const v9, 0x8a6a2e

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v9

    move-object/from16 v11, v18

    invoke-virtual {v11, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v78, 0x400c000000000000L    # 3.5

    const-wide/high16 v80, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    const v15, 0xb98c3a

    invoke-static {v15, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v11, v6, v9}, Lmh2;->i(Lpv;I)V

    move/from16 v6, v34

    :goto_1
    const/4 v9, 0x4

    if-ge v6, v9, :cond_1

    const-wide/high16 v12, 0x401a000000000000L    # 6.5

    int-to-double v7, v6

    mul-double/2addr v7, v12

    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    add-double v72, v7, v12

    const-wide/high16 v78, 0x401c000000000000L    # 7.0

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v74, -0x3fd1000000000000L    # -15.5

    const-wide/high16 v76, 0x4012000000000000L    # 4.5

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v19

    move/from16 v20, v6

    move-object/from16 v18, v11

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v21}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-wide/from16 v7, v16

    goto :goto_1

    :cond_1
    move/from16 v9, v21

    const-wide/high16 v78, 0x4028000000000000L    # 12.0

    const-wide/high16 v80, 0x4000000000000000L    # 2.0

    const-wide/high16 v72, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v74, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v76, 0x4018000000000000L    # 6.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-static {v5, v6, v11}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v12

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/high16 v19, 0x4004000000000000L    # 2.5

    const-wide/high16 v13, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v15, -0x3fc4000000000000L    # -28.0

    invoke-virtual/range {v12 .. v20}, Lpv;->k(DDDD)V

    invoke-virtual {v11, v12, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v80, 0x4004000000000000L    # 2.5

    const-wide/high16 v72, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v74, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v76, 0x4032000000000000L    # 18.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    const v12, 0xe4d1ac

    invoke-static {v12, v7, v8}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v11, v6, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v78, 0x400c000000000000L    # 3.5

    const-wide v80, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v72, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v74, -0x3fca000000000000L    # -22.0

    const-wide/high16 v76, 0x4036000000000000L    # 22.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v11, v6, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    const-wide/high16 v13, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v15, -0x3fd5000000000000L    # -13.5

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v11, v6, v5}, Lmh2;->i(Lpv;I)V

    sget-object v6, Lxr4;->a:Luj5;

    const-wide/high16 v13, -0x3fbf000000000000L    # -34.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v14, 0x403d000000000000L    # 29.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v14, Lcv4;

    invoke-direct {v14, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v15, 0x4042800000000000L    # 37.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v57, 0x403a000000000000L    # 26.0

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fc4000000000000L    # -28.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15, v6, v9}, [Lcv4;

    move-result-object v1

    const/4 v9, 0x5

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    move/from16 v4, v42

    invoke-virtual {v11, v1, v4}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide/high16 v13, -0x3fc2000000000000L    # -30.0

    move-wide/from16 v60, v7

    const-wide/high16 v7, -0x3ff0000000000000L    # -4.0

    invoke-direct {v1, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v13, 0x403c000000000000L    # 28.0

    invoke-direct {v6, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v1, v6}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v26

    const/16 v32, 0x0

    const/16 v33, 0x78

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v27, v2

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v33}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/16 v1, 0x0

    cmpl-double v6, v35, v1

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    sget-object v8, Lhx4;->b:Lhx4;

    const-wide/high16 v27, 0x4036000000000000L    # 22.0

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v62, 0x4018000000000000L    # 6.0

    if-lez v6, :cond_6

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    cmpg-double v6, v35, v13

    if-gez v6, :cond_6

    const-wide/16 v15, 0x0

    move-wide/from16 v13, v17

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    move-wide v1, v13

    move-wide/from16 v13, v35

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lhx4;->a(D)D

    move-result-wide v35

    mul-double v15, v23, v35

    sub-double v72, v49, v15

    const-wide v15, -0x3fbd800000000000L    # -37.0

    mul-double v17, v25, v35

    sub-double v74, v15, v17

    mul-double v15, v40, v35

    add-double v76, v15, v62

    move-wide/from16 v78, v76

    invoke-static/range {v72 .. v79}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    sub-double v13, v60, v13

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    move-object/from16 v31, v8

    mul-double v7, v13, v15

    invoke-static {v10, v7, v8}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v11, v6, v7}, Lmh2;->i(Lpv;I)V

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    move/from16 v7, v34

    :goto_2
    const/4 v8, 0x2

    if-ge v7, v8, :cond_5

    mul-double v10, v27, v35

    add-double v10, v10, v40

    int-to-double v13, v7

    mul-double v13, v13, v55

    sub-double v13, v10, v13

    cmpl-double v10, v13, v47

    if-lez v10, :cond_4

    sget-object v10, Lxr4;->a:Luj5;

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    move/from16 v11, v34

    const/16 v15, 0xb

    :goto_3
    if-ge v11, v15, :cond_3

    const-wide v16, 0x4050400000000000L    # 65.0

    int-to-double v1, v11

    mul-double v16, v16, v1

    div-double v16, v16, v32

    const-wide v1, 0x4062c00000000000L    # 150.0

    add-double v16, v16, v1

    mul-double v16, v16, v45

    div-double v16, v16, v43

    move v1, v11

    move v2, v12

    move/from16 v24, v15

    move-wide/from16 v11, v16

    move-wide/from16 v15, v49

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v8

    move-wide/from16 v72, v15

    const-wide v19, -0x3fbe800000000000L    # -35.0

    move-wide v15, v11

    move-wide/from16 v17, v13

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v11

    if-nez v1, :cond_2

    invoke-virtual {v10, v8, v9, v11, v12}, Lpv;->s(DD)V

    goto :goto_4

    :cond_2
    invoke-virtual {v10, v8, v9, v11, v12}, Lpv;->f(DD)V

    :goto_4
    add-int/lit8 v11, v1, 0x1

    move v12, v2

    move/from16 v15, v24

    move-wide/from16 v49, v72

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    const/4 v8, 0x2

    const/4 v9, 0x5

    goto :goto_3

    :cond_3
    move v2, v12

    move/from16 v24, v15

    move-wide/from16 v72, v49

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v4

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v9, v17

    goto :goto_5

    :cond_4
    move v9, v4

    move-object v15, v6

    move v2, v12

    move-wide/from16 v72, v49

    const/16 v24, 0xb

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move v12, v2

    move v4, v9

    move-object v6, v15

    move-wide/from16 v49, v72

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    const/4 v9, 0x5

    goto/16 :goto_2

    :cond_5
    move v9, v4

    :goto_6
    move v2, v12

    const/16 v24, 0xb

    goto :goto_7

    :cond_6
    move v9, v4

    move-object/from16 v31, v8

    goto :goto_6

    :goto_7
    const-wide/high16 v80, 0x402a000000000000L    # 13.0

    const-wide/high16 v82, 0x401a000000000000L    # 6.5

    const-wide/high16 v74, 0x4034000000000000L    # 20.0

    const-wide/high16 v76, 0x4065000000000000L    # 168.0

    const-wide v78, 0x4071800000000000L    # 280.0

    invoke-static/range {v74 .. v83}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v4, 0x122b3d

    move-wide/from16 v7, v60

    invoke-static {v7, v8, v4, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v10

    const-wide v15, 0x4071800000000000L    # 280.0

    const-wide/high16 v17, 0x4045000000000000L    # 42.0

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const-wide v13, 0x405f800000000000L    # 126.0

    invoke-virtual/range {v10 .. v18}, Lpv;->k(DDDD)V

    invoke-virtual {v0, v10, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    const-wide v13, 0x4064400000000000L    # 162.0

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v15, v34

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_7

    add-int/lit8 v21, v15, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    mul-double v13, v68, v3

    int-to-double v3, v15

    const-wide v19, 0x4070c00000000000L    # 268.0

    move-wide v15, v3

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v13 .. v20}, Lu10;->v(DDDD)D

    move-result-wide v3

    move-wide/from16 v13, v17

    const-wide v17, 0x4060600000000000L    # 131.0

    mul-double v15, v15, v62

    move-wide/from16 v19, v3

    add-double v2, v15, v17

    sget-object v4, Lxr4;->a:Luj5;

    new-instance v4, Luj5;

    div-double v22, v22, v11

    sub-double v11, v19, v22

    invoke-direct {v4, v11, v12, v2, v3}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    add-double v11, v19, v22

    invoke-direct {v6, v11, v12, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v4, v6}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v2

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    const v15, 0xffc65a

    invoke-static {v15, v3, v4}, Llv;->l(ID)I

    move-result v3

    move-wide/from16 v17, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, v2

    move v2, v3

    const v6, 0xe4d1ac

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move/from16 v16, v5

    const/4 v5, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-wide/from16 v29, v17

    move-object/from16 v17, v10

    move-wide/from16 v10, v29

    move-wide/from16 v29, v55

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide v7, v10

    move/from16 v5, v16

    move-object/from16 v10, v17

    move/from16 v15, v21

    const v2, 0xe4d1ac

    goto :goto_8

    :cond_7
    move-wide v13, v11

    move v12, v2

    move-wide v1, v13

    move-wide v10, v7

    move-wide/from16 v29, v55

    move/from16 v6, v34

    :goto_9
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    const/4 v7, 0x3

    if-ge v6, v7, :cond_9

    int-to-double v7, v6

    mul-double v15, v7, v66

    const-wide/high16 v17, 0x4061000000000000L    # 136.0

    move-wide/from16 v49, v1

    add-double v1, v15, v17

    mul-double v15, v7, v37

    add-double v15, v15, v40

    move-wide/from16 v21, v3

    move/from16 v3, v34

    :goto_a
    const/4 v4, 0x5

    if-ge v3, v4, :cond_8

    int-to-double v13, v3

    const-wide/high16 v17, 0x404c000000000000L    # 56.0

    mul-double v13, v13, v17

    const-wide/high16 v17, 0x4037000000000000L    # 23.0

    mul-double v17, v17, v7

    add-double v17, v17, v13

    mul-double v13, v68, v37

    add-int/lit8 v4, v6, 0x1

    move-wide/from16 v19, v13

    int-to-double v12, v4

    mul-double v13, v19, v12

    add-double v13, v13, v17

    const-wide v17, 0x4070c00000000000L    # 268.0

    rem-double v13, v13, v17

    add-double v13, v13, v57

    invoke-static {v13, v14, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v72

    add-double v73, v13, v15

    div-double v17, v15, v49

    add-double v77, v17, v13

    add-double v79, v1, v37

    move-wide/from16 v75, v1

    invoke-virtual/range {v72 .. v80}, Lpv;->i(DDDD)V

    sub-double v17, v13, v27

    div-double v10, v17, v25

    move-wide/from16 v17, v13

    const-wide v13, 0x4072a00000000000L    # 298.0

    move-wide/from16 v19, v25

    invoke-static/range {v13 .. v20}, Lpp3;->u(DDDD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    const v10, 0x2d5f7e

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v12, v13}, Llv;->l(ID)I

    move-result v74

    const/16 v79, 0x0

    const/16 v80, 0x78

    const-wide v75, 0x3ff999999999999aL    # 1.6

    const/16 v77, 0x0

    const/16 v78, 0x0

    move-object/from16 v73, v72

    move-object/from16 v72, v4

    invoke-static/range {v72 .. v80}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v3, v3, 0x1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const v12, 0xe4d1ac

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    goto :goto_a

    :cond_8
    move-wide/from16 v19, v25

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v21

    move-wide/from16 v1, v49

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const v12, 0xe4d1ac

    goto/16 :goto_9

    :cond_9
    move-wide/from16 v49, v1

    move-wide/from16 v21, v3

    sget-object v1, Lxr4;->a:Luj5;

    invoke-static/range {p1 .. p1}, Lxr4;->q(Lzr0;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Luj5;

    const-wide v3, 0x4063c00000000000L    # 158.0

    const-wide v10, 0x4063400000000000L    # 154.0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v10, 0x4066000000000000L    # 176.0

    const-wide v12, 0x4063a00000000000L    # 157.0

    invoke-direct {v3, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v8, 0x8fc1e3

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v10, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Luj5;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v15, 0x3fe199999999999aL    # 0.55

    add-double/2addr v15, v13

    invoke-static/range {v11 .. v16}, Lop4;->m0(DDD)D

    move-result-wide v25

    const-wide/16 v35, 0x0

    cmpl-double v10, v25, v35

    if-lez v10, :cond_a

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v25, v60

    if-ltz v10, :cond_b

    goto :goto_b

    :cond_b
    const-wide/high16 v27, 0x4030000000000000L    # 16.0

    invoke-static/range {v25 .. v31}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v15

    sub-double v10, v60, v25

    invoke-virtual {v0, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v72

    new-instance v73, Lpv;

    invoke-direct/range {v73 .. v73}, Lpv;-><init>()V

    iget-wide v10, v6, Luj5;->a:D

    div-double v12, v15, v49

    sub-double v11, v10, v12

    iget-wide v13, v6, Luj5;->b:D

    div-double v17, v15, v62

    sub-double v13, v13, v17

    div-double v17, v15, v37

    move-object/from16 v10, v73

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v12, v13}, Llv;->l(ID)I

    move-result v74

    const/16 v79, 0x0

    const/16 v80, 0x78

    const-wide v75, 0x3ff999999999999aL    # 1.6

    const/16 v77, 0x0

    const/16 v78, 0x0

    invoke-static/range {v72 .. v80}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_b

    :cond_c
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v4, v10, v51

    if-lez v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpg-double v4, v10, v21

    if-gez v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const-wide v18, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v41

    iget-wide v10, v2, Luj5;->a:D

    iget-wide v14, v3, Luj5;->a:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v14

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v10

    iget-wide v14, v2, Luj5;->b:D

    iget-wide v12, v3, Luj5;->b:D

    move-wide/from16 v39, v12

    move-wide/from16 v37, v14

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v12

    const-wide/high16 v25, 0x405b000000000000L    # 108.0

    mul-double v19, v25, v41

    move-wide/from16 v21, v12

    move-wide/from16 v17, v41

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v22}, Lgx4;->A(DDDD)D

    move-result-wide v12

    move-wide v14, v15

    move/from16 v17, v9

    iget-wide v8, v3, Luj5;->b:D

    move-wide/from16 v21, v14

    iget-wide v14, v2, Luj5;->b:D

    sub-double/2addr v8, v14

    mul-double v14, v49, v41

    sub-double v14, v21, v14

    mul-double v14, v14, v25

    sub-double v39, v8, v14

    iget-wide v3, v3, Luj5;->a:D

    iget-wide v8, v2, Luj5;->a:D

    sub-double v41, v3, v8

    invoke-static/range {v39 .. v46}, Lpp3;->a(DDDD)D

    move-result-wide v2

    sget-object v4, Lxr4;->a:Luj5;

    invoke-virtual {v0, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    mul-double v2, v2, v45

    div-double v2, v2, v43

    invoke-virtual {v4, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    neg-double v3, v10

    neg-double v8, v12

    invoke-virtual {v2, v3, v4, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v35, 0x0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, -0x3fee000000000000L    # -4.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcv4;

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v4, 0x6fa8cf

    move-wide/from16 v12, v21

    invoke-static {v4, v12, v13}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v53, 0x4030000000000000L    # 16.0

    const-wide/high16 v55, 0x4020000000000000L    # 8.0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    invoke-static/range {v49 .. v56}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const v1, 0x8fc1e3

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v53, 0x4000000000000000L    # 2.0

    const-wide/high16 v55, 0x4000000000000000L    # 2.0

    const-wide/high16 v49, 0x4012000000000000L    # 4.5

    const-wide/high16 v51, -0x4010000000000000L    # -1.0

    invoke-static/range {v49 .. v56}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_d
    move/from16 v17, v9

    const-wide/16 v35, 0x0

    :goto_c
    const-wide/high16 v55, 0x402a000000000000L    # 13.0

    const-wide/high16 v57, 0x4014000000000000L    # 5.0

    const-wide/high16 v49, 0x4034000000000000L    # 20.0

    const-wide/high16 v51, 0x4065000000000000L    # 168.0

    const-wide v53, 0x4061800000000000L    # 140.0

    invoke-static/range {v49 .. v58}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v9, 0x5e4329

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v55, 0x4021000000000000L    # 8.5

    const-wide/high16 v57, 0x4010000000000000L    # 4.0

    invoke-static/range {v49 .. v58}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x8a6844

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v10, 0x1

    :goto_d
    const/4 v1, 0x6

    if-ge v10, v1, :cond_e

    const-wide v1, 0x40374ccccccccccdL    # 23.3

    int-to-double v3, v10

    mul-double/2addr v3, v1

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    add-double/2addr v3, v1

    sget-object v1, Lxr4;->a:Luj5;

    new-instance v1, Luj5;

    const-wide v5, 0x4065300000000000L    # 169.5

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v5, 0x4065e00000000000L    # 175.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v1, v2}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v2

    move v3, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v5, v3

    const-wide v3, 0x3ff6666666666666L    # 1.4

    move v6, v5

    const/4 v5, 0x0

    move v11, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move v7, v11

    goto :goto_d

    :cond_e
    move v11, v7

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4065000000000000L    # 168.0

    const-wide v3, 0x4062f00000000000L    # 151.5

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    sget-object v10, Lbs4;->b:Lae0;

    invoke-virtual {v10}, Lae0;->c()D

    move-result-wide v5

    add-double v5, v5, v62

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v0, v1}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v55, 0x4040000000000000L    # 32.0

    const-wide/high16 v57, 0x4020000000000000L    # 8.0

    const-wide v59, 0x405ec00000000000L    # 123.0

    const-wide v61, 0x4046800000000000L    # 45.0

    const-wide v63, 0x404c800000000000L    # 57.0

    move-wide/from16 v49, v59

    move-wide/from16 v51, v61

    move-wide/from16 v53, v63

    invoke-static/range {v49 .. v58}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const v12, 0xe4d1ac

    invoke-static {v12, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v65, 0x403d000000000000L    # 29.0

    const-wide/high16 v67, 0x4020000000000000L    # 8.0

    invoke-static/range {v59 .. v68}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    move/from16 v4, v17

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v55, 0x4038000000000000L    # 24.0

    const-wide/high16 v57, 0x4014000000000000L    # 5.0

    const-wide v49, 0x405fc00000000000L    # 127.0

    const-wide v51, 0x4048800000000000L    # 49.0

    const-wide v53, 0x4048800000000000L    # 49.0

    invoke-static/range {v49 .. v58}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x18212b

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v1, 0xffcb05

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    move-object/from16 v9, p1

    invoke-static {v0, v10, v9, v2, v1}, Lxr4;->j(Lmh2;Lae0;Lzr0;II)V

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v16, 0x0

    move-wide/from16 v14, p2

    invoke-static/range {v14 .. v21}, Lop4;->R(DDDD)D

    move-result-wide v1

    mul-double v1, v1, v70

    move-object/from16 v10, p4

    iput-wide v1, v10, Liy4;->s:D

    iget-wide v1, v9, Lzr0;->b:D

    const/4 v14, 0x0

    const/16 v15, 0x3fd0

    move/from16 v17, v4

    move-wide v3, v1

    sget-object v1, Lbs4;->a:Luj5;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, v11

    const/4 v11, 0x0

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    cmpl-double v3, p2, v35

    if-lez v3, :cond_12

    const-wide v3, 0x3fe3333333333333L    # 0.6

    cmpg-double v3, p2, v3

    if-gez v3, :cond_12

    const-wide/16 v7, 0x0

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v5, p2

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v25

    invoke-static {v2, v1}, Lxr4;->d(Liy4;Luj5;)Luj5;

    move-result-object v1

    sub-double v6, v21, v25

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v15

    move/from16 v0, v34

    const/4 v11, 0x3

    :goto_e
    if-ge v0, v11, :cond_12

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    invoke-static/range {v25 .. v31}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v2

    int-to-double v4, v0

    mul-double v4, v4, v29

    sub-double v20, v2, v4

    cmpl-double v2, v20, v47

    if-lez v2, :cond_11

    sget-object v2, Lxr4;->a:Luj5;

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move/from16 v3, v34

    const/16 v4, 0xb

    :goto_f
    if-ge v3, v4, :cond_10

    const-wide/high16 v5, 0x404f000000000000L    # 62.0

    int-to-double v7, v3

    mul-double/2addr v5, v7

    div-double v5, v5, v32

    const-wide/high16 v7, -0x3fbe000000000000L    # -36.0

    add-double/2addr v5, v7

    mul-double v5, v5, v45

    div-double v18, v5, v43

    iget-wide v5, v1, Luj5;->a:D

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v5

    iget-wide v7, v1, Luj5;->b:D

    move-wide/from16 v22, v7

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v7

    if-nez v3, :cond_f

    invoke-virtual {v2, v5, v6, v7, v8}, Lpv;->s(DD)V

    goto :goto_10

    :cond_f
    invoke-virtual {v2, v5, v6, v7, v8}, Lpv;->f(DD)V

    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_10
    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide v18, 0x400199999999999aL    # 2.2

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_11

    :cond_11
    const/16 v4, 0xb

    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_12
    return-void
.end method

.method public static b()Liy4;
    .locals 1

    sget-object v0, Lbs4;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static c(Z)Ljava/util/List;
    .locals 13

    sget-object v0, Lxr4;->a:Luj5;

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object v0

    new-instance v1, Lpn4;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lpn4;-><init>(I)V

    invoke-static {v0, v1}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object v1

    new-instance v2, Lxp2;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lxp2;-><init>(ZI)V

    invoke-static {v1, v2}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object v2

    new-instance v3, Lzr4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lzr4;-><init>(ZI)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    new-instance v2, Lpn4;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lpn4;-><init>(I)V

    invoke-static {p0, v2}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v2

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object v3

    new-instance v4, Lpn4;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lpn4;-><init>(I)V

    invoke-static {v3, v4}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Lmx4;

    const-wide/16 v5, 0x0

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v6, v7, v8, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v7, v10, v11, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v8, v0, v1, p0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object p0, v9

    new-instance v9, Lmx4;

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-direct {v9, v0, v1, v2, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-direct {v10, v0, v1, v3, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v0, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v11, v0, v1, v3, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    invoke-static {}, Lbs4;->b()Liy4;

    move-result-object p0

    invoke-direct {v12, v0, v1, p0}, Lmx4;-><init>(DLiy4;)V

    filled-new-array/range {v4 .. v12}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.class public final Lua3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Typeface;

.field public static b:Landroid/graphics/Typeface;

.field public static c:Landroid/graphics/Typeface;

.field public static d:Z

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lua3;->a:Landroid/graphics/Typeface;

    sput-object v0, Lua3;->b:Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lua3;->c:Landroid/graphics/Typeface;

    sget v0, Lgx6;->a:I

    const v0, 0xffe14d

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lua3;->e:I

    return-void
.end method

.method public static a(Lpb3;)Lcv4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget p0, Lgx6;->a:I

    const p0, 0x4e5fd9

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0x2a3594

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    sget p0, Lgx6;->a:I

    const p0, 0xe23a4c

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0x9a1b2c

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    sget p0, Lgx6;->a:I

    const p0, 0x1fa35a

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0xa6a3d

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    sget p0, Lgx6;->a:I

    const p0, 0x2669db

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0xe3c8f

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    sget p0, Lgx6;->a:I

    const p0, 0xf26a1b

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0xb5400b

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    sget p0, Lgx6;->a:I

    const p0, 0xe9fa0

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0x5636e

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    sget p0, Lgx6;->a:I

    const p0, 0xe23d8b

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0xa81a68

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    sget p0, Lgx6;->a:I

    const p0, 0x5b38e6

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v2, 0x3a1e9e

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lmh2;DDDDLrb3;DLjava/lang/Double;Ljava/lang/Double;)V
    .locals 69

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v7, p10

    const-wide v11, 0x3fb3333333333333L    # 0.075

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p9 .. p9}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v13

    const-wide v4, 0x4078600000000000L    # 390.0

    div-double v4, p1, v4

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v31, p1, v24

    invoke-static/range {p9 .. p9}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v4

    invoke-interface {v4}, Lsb3;->e()Lpf7;

    move-result-object v4

    iget-object v5, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v9, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v16

    const-wide/16 v26, 0x0

    cmpl-double v4, p7, v26

    if-lez v4, :cond_0

    sub-double v18, p5, p7

    div-double v9, v18, v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    :cond_0
    const-wide v9, 0x3fe199999999999aL    # 0.55

    mul-double v9, v9, v16

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    sub-double v18, p1, v18

    div-double v4, v18, v5

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static/range {p9 .. p9}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v6

    invoke-interface {v6}, Lsb3;->a()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    if-eqz p12, :cond_1

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_0

    :cond_1
    const-wide v9, 0x400199999999999aL    # 2.2

    :goto_0
    const-wide v14, 0x3fc999999999999aL    # 0.2

    sub-double v18, v9, v14

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x401e000000000000L    # 7.5

    invoke-static/range {v18 .. v23}, Lua3;->c(DDD)D

    move-result-wide v28

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    sub-double v20, v42, v28

    sub-double v18, v1, p5

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    move-wide/from16 v22, p5

    invoke-static/range {v14 .. v23}, Lgx4;->e(DDDDD)D

    move-result-wide v44

    const-wide v14, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double v18, v9, v14

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    invoke-static/range {v18 .. v23}, Lua3;->c(DDD)D

    move-result-wide v14

    const-wide v18, 0x3fd999999999999aL    # 0.4

    sub-double v36, v9, v18

    const-wide/high16 v38, 0x4024000000000000L    # 10.0

    const-wide/high16 v40, 0x401a000000000000L    # 6.5

    invoke-static/range {v36 .. v41}, Lua3;->c(DDD)D

    move-result-wide v9

    const-wide v46, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v6, v28, v46

    if-gtz v6, :cond_2

    return-void

    :cond_2
    invoke-static/range {p9 .. p9}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v6

    invoke-interface {v6}, Lsb3;->b()D

    move-result-wide v18

    cmpl-double v6, v7, v18

    if-ltz v6, :cond_3

    sub-double v18, v7, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    move-wide/from16 v48, v11

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    neg-double v11, v11

    const-wide v18, 0x4004cccccccccccdL    # 2.6

    mul-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    const-wide v38, 0x3fc1eb851eb851ecL    # 0.14

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v40

    const-wide/16 v36, 0x0

    invoke-static/range {v36 .. v41}, Lma3;->w(DDD)D

    move-result-wide v18

    mul-double v26, v18, v11

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    neg-double v11, v11

    const-wide v22, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lj12;->a(DDD)D

    move-result-wide v11

    const-wide v38, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v40

    invoke-static/range {v36 .. v41}, Lma3;->w(DDD)D

    move-result-wide v18

    mul-double v18, v18, v11

    add-double v18, v18, v42

    mul-double v4, v4, v18

    :cond_4
    move-wide v11, v4

    move-wide/from16 v50, v26

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v11

    sub-double v4, v44, v4

    const-wide v18, 0x4063400000000000L    # 154.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 p5, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x405a800000000000L    # 106.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v52, 0x3fa999999999999aL    # 0.05

    const-wide v54, 0x3fb999999999999aL    # 0.1

    if-eqz v6, :cond_7

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lcv4;

    move-object/from16 p8, v3

    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v22, v14, v46

    if-lez v22, :cond_6

    if-nez v5, :cond_5

    const-wide v22, 0x3fd7ae147ae147aeL    # 0.37

    goto :goto_3

    :cond_5
    const-wide v22, 0x3fe0f5c28f5c28f6L    # 0.53

    :goto_3
    mul-double v28, v7, v22

    const-wide v22, 0x3ff999999999999aL    # 1.6

    mul-double v38, v28, v22

    move-wide/from16 v22, v3

    int-to-double v3, v5

    const-wide v26, 0x4000cccccccccccdL    # 2.1

    mul-double v36, v3, v26

    const-wide v40, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static/range {v36 .. v43}, Lu10;->v(DDDD)D

    move-result-wide v26

    move-wide/from16 v36, v14

    move-wide/from16 v14, v42

    mul-double v18, v18, v11

    mul-double v18, v18, v36

    mul-double v54, v54, v50

    add-double v54, v54, v14

    mul-double v54, v54, v18

    mul-double v54, v54, v26

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v18, v18, v16

    const-wide v26, 0x3ffb333333333333L    # 1.7

    mul-double v26, v26, v3

    move-wide/from16 v32, v31

    move-wide/from16 v30, v18

    invoke-static/range {v26 .. v33}, Lu10;->v(DDDD)D

    move-result-wide v18

    move-wide/from16 v56, v32

    mul-double v26, v20, v16

    const-wide v30, 0x3fe999999999999aL    # 0.8

    mul-double v28, v28, v30

    add-double v28, v28, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v26

    add-double v3, v3, p5

    sub-double v26, v18, v54

    sub-double v28, v3, v54

    mul-double v30, v54, v24

    move-wide/from16 v32, v30

    invoke-static/range {v26 .. v33}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lma3;->a:I

    mul-double v52, v52, v50

    add-double v14, v52, v22

    invoke-static {v4, v14, v15}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_6
    move-wide/from16 v36, v14

    move-wide/from16 v56, v31

    :goto_4
    move-object/from16 v3, p8

    move v5, v6

    move-wide/from16 v14, v36

    move-wide/from16 v31, v56

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v36, v14

    move-wide/from16 v56, v31

    cmpl-double v3, v36, v46

    if-gtz v3, :cond_9

    :cond_8
    move-wide/from16 p5, v11

    move-wide v11, v9

    goto/16 :goto_6

    :cond_9
    new-instance v18, Lta3;

    const-wide/high16 v63, 0x403a000000000000L    # 26.0

    const-wide v65, 0x3fb999999999999aL    # 0.1

    const-wide v59, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v61, 0x402e000000000000L    # 15.0

    move-object/from16 v58, v18

    invoke-direct/range {v58 .. v66}, Lta3;-><init>(DDDD)V

    new-instance v19, Lta3;

    const-wide/high16 v63, 0x4033000000000000L    # 19.0

    const-wide v65, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v59, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v61, 0x401c000000000000L    # 7.0

    move-object/from16 v58, v19

    invoke-direct/range {v58 .. v66}, Lta3;-><init>(DDDD)V

    new-instance v20, Lta3;

    const-wide/high16 v63, 0x403f000000000000L    # 31.0

    const-wide v65, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v59, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide/high16 v61, 0x4036000000000000L    # 22.0

    move-object/from16 v58, v20

    invoke-direct/range {v58 .. v66}, Lta3;-><init>(DDDD)V

    new-instance v21, Lta3;

    const-wide/high16 v63, 0x4036000000000000L    # 22.0

    const-wide v65, 0x3feb333333333333L    # 0.85

    const-wide v59, 0x3fe6b851eb851eb8L    # 0.71

    const-wide/high16 v61, 0x4022000000000000L    # 9.0

    move-object/from16 v58, v21

    invoke-direct/range {v58 .. v66}, Lta3;-><init>(DDDD)V

    new-instance v22, Lta3;

    const-wide/high16 v63, 0x4038000000000000L    # 24.0

    const-wide/high16 v65, 0x3fe0000000000000L    # 0.5

    const-wide v59, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v61, 0x402a000000000000L    # 13.0

    move-object/from16 v58, v22

    invoke-direct/range {v58 .. v66}, Lta3;-><init>(DDDD)V

    new-instance v23, Lta3;

    const-wide/high16 v63, 0x4031000000000000L    # 17.0

    const-wide v65, 0x3fc999999999999aL    # 0.2

    const-wide v59, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v61, 0x4014000000000000L    # 5.0

    move-object/from16 v58, v23

    invoke-direct/range {v58 .. v66}, Lta3;-><init>(DDDD)V

    filled-new-array/range {v18 .. v23}, [Lta3;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    mul-double v4, v4, v16

    sub-double v22, v44, v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v4, 0x0

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v27, v4, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lta3;

    iget-wide v5, v14, Lta3;->c:D

    div-double v5, v7, v5

    move-wide/from16 p5, v5

    iget-wide v5, v14, Lta3;->d:D

    add-double v5, p5, v5

    rem-double v32, v5, v42

    int-to-double v3, v4

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    move-wide/from16 p5, v11

    move-wide v11, v9

    move-wide/from16 v9, p10

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v5

    const-wide v7, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v3, v7

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    iget-wide v3, v14, Lta3;->a:D

    mul-double v20, p1, v3

    move-object v3, v14

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    move-object v5, v3

    move-wide/from16 v3, v36

    move-wide/from16 v9, v42

    invoke-static/range {v14 .. v21}, Lpp3;->y(DDDD)D

    move-result-wide v6

    mul-double v14, v22, v32

    sub-double v14, v44, v14

    const-wide/16 v28, 0x0

    const-wide v30, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v28 .. v33}, Lma3;->w(DDD)D

    move-result-wide v18

    const-wide v28, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v28 .. v33}, Lma3;->w(DDD)D

    move-result-wide v20

    sub-double v42, v9, v20

    mul-double v42, v42, v18

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    mul-double v18, v18, v42

    move-wide/from16 v42, v9

    iget-wide v9, v5, Lta3;->b:D

    mul-double v9, v9, v16

    sub-double v58, v6, v9

    sub-double v60, v14, v9

    mul-double v62, v9, v24

    move-wide/from16 v64, v62

    invoke-static/range {v58 .. v65}, Lma3;->j(DDDD)Lpv;

    move-result-object v5

    sget v6, Lma3;->a:I

    mul-double v7, v18, v48

    invoke-static {v6, v7, v8}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v7, p10

    move-wide v9, v11

    move/from16 v4, v27

    move-wide/from16 v11, p5

    goto/16 :goto_5

    :goto_6
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double v3, v3, p10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v5, 0x3f826e978d4fdf3bL    # 0.009

    mul-double/2addr v3, v5

    add-double v3, v3, v42

    mul-double v3, v3, p5

    mul-double v5, v24, v16

    add-double v5, v5, v44

    move-wide/from16 v9, v56

    invoke-virtual {v0, v9, v10, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v6, v11

    const-wide v14, 0x3fe6666666666666L    # 0.7

    add-double/2addr v6, v14

    const-wide v14, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-virtual {v5, v6, v7, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    const-wide v6, -0x3fa9800000000000L    # -90.0

    const-wide v14, -0x3f99800000000000L    # -180.0

    invoke-virtual {v5, v6, v7, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    mul-double v21, v6, v16

    new-instance v14, Lsa3;

    move-wide/from16 v19, v16

    move-wide/from16 v17, p1

    move-wide v15, v3

    invoke-direct/range {v14 .. v22}, Lsa3;-><init>(DDDD)V

    move-wide/from16 v7, p10

    move-object v4, v5

    move-object v3, v13

    move-wide/from16 v5, v34

    move-wide/from16 v67, v15

    move-object v15, v14

    move-wide/from16 v13, v67

    move-wide/from16 v16, v19

    invoke-interface/range {v3 .. v8}, Lsb3;->f(Lmh2;DD)V

    add-double v7, v44, v21

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    add-double v1, v1, v18

    move-object/from16 p12, v3

    move-object/from16 v20, v4

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    invoke-static {v3, v4, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v26

    add-double v27, p1, v18

    sub-double v33, v44, v21

    move-wide/from16 v29, v7

    move-wide/from16 v31, v9

    invoke-virtual/range {v26 .. v34}, Lpv;->i(DDDD)V

    move-object/from16 v7, v26

    move-wide/from16 v8, v27

    move-wide/from16 v56, v31

    invoke-virtual {v7, v8, v9, v1, v2}, Lpv;->f(DD)V

    invoke-virtual {v7, v3, v4, v1, v2}, Lpv;->f(DD)V

    invoke-virtual {v7}, Lpv;->n()V

    sget v1, Lma3;->a:I

    invoke-virtual {v0, v7, v1}, Lmh2;->i(Lpv;I)V

    cmpl-double v1, v11, v46

    if-lez v1, :cond_a

    const-wide v1, 0x4062c00000000000L    # 150.0

    mul-double/2addr v1, v13

    move-wide/from16 v9, v42

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 p3, v1

    move-wide/from16 p7, v3

    move-wide/from16 p5, v9

    move-wide/from16 p1, v50

    invoke-static/range {p1 .. p8}, Lu10;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v26, p1

    const-wide/high16 v3, 0x4033000000000000L    # 19.0

    mul-double/2addr v3, v13

    div-double v7, v1, v24

    sub-double v31, v56, v7

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double v7, v7, v16

    add-double v7, v7, v44

    div-double v9, v3, v24

    sub-double/2addr v7, v9

    move-wide/from16 p5, v1

    move-wide/from16 p7, v3

    move-wide/from16 p3, v7

    move-wide/from16 p1, v31

    invoke-static/range {p1 .. p8}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual/range {p9 .. p9}, Lrb3;->a()Lpb3;

    move-result-object v2

    invoke-static {v2}, Lua3;->a(Lpb3;)Lcv4;

    move-result-object v2

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-double v50, v26, v52

    add-double v3, v50, v54

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_a
    move-wide/from16 p4, p10

    move-object/from16 p0, p12

    move-object/from16 p6, p13

    move-wide/from16 p2, v5

    move-object/from16 p7, v15

    move-object/from16 p1, v20

    invoke-interface/range {p0 .. p7}, Lsb3;->g(Lmh2;DDLjava/lang/Double;Lsa3;)V

    return-void
.end method

.method public static c(DDD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    neg-double p4, p4

    mul-double/2addr p4, p0

    invoke-static {p4, p5}, Ljava/lang/Math;->exp(D)D

    move-result-wide p4

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    return-wide p2
.end method

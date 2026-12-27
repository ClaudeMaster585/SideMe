.class public final synthetic Lgh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgh2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 236

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lgh2;->a:I

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide v16, 0x3fc47ae147ae147bL    # 0.16

    const-wide v18, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    const-wide/16 v8, 0x0

    const-wide v30, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v32, 0x3fb999999999999aL    # 0.1

    const-wide v34, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lxu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JsonPrimitive"

    new-instance v2, Ldy2;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ldy2;-><init>(I)V

    new-instance v3, Le63;

    invoke-direct {v3, v2}, Le63;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v1, "JsonNull"

    new-instance v2, Ldy2;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ldy2;-><init>(I)V

    new-instance v3, Le63;

    invoke-direct {v3, v2}, Le63;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v1, "JsonLiteral"

    new-instance v2, Ldy2;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ldy2;-><init>(I)V

    new-instance v3, Le63;

    invoke-direct {v3, v2}, Le63;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v1, "JsonObject"

    new-instance v2, Ldy2;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ldy2;-><init>(I)V

    new-instance v3, Le63;

    invoke-direct {v3, v2}, Le63;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v1, "JsonArray"

    new-instance v2, Ldy2;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ldy2;-><init>(I)V

    new-instance v3, Le63;

    invoke-direct {v3, v2}, Le63;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v8, Ln33;->a:Ln33;

    sget-object v8, Lj33;->a:Luj5;

    invoke-static {v0, v1}, Ln33;->w(D)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v4, Ln33;->e:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v3, v4}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v2

    invoke-static {v0, v1}, Ln33;->y(D)D

    move-result-wide v0

    iput-wide v0, v2, Liy4;->a:D

    goto/16 :goto_4

    :cond_0
    sget-object v8, Ln33;->d:Lir;

    invoke-virtual {v8}, Lir;->O()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v8

    invoke-static {v0, v1}, Ln33;->y(D)D

    move-result-wide v9

    iput-wide v9, v8, Liy4;->a:D

    sget-object v9, Lj33;->g:Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v10, v12

    cmpl-double v10, v0, v10

    if-lez v10, :cond_1

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v12

    cmpg-double v9, v0, v9

    if-gez v9, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    sget-object v3, Lj33;->d:Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double v9, v9, v32

    cmpg-double v3, v0, v9

    if-ltz v3, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v2, v8

    goto/16 :goto_4

    :cond_3
    :goto_2
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    add-double v11, v0, v9

    invoke-static {v11, v12}, Ln33;->y(D)D

    move-result-wide v11

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ln33;->y(D)D

    move-result-wide v0

    sub-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    div-double/2addr v0, v9

    div-double/2addr v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v0, v8, Liy4;->a:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v3

    if-eqz v2, :cond_4

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    goto :goto_3

    :cond_4
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    :goto_3
    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    iget-wide v2, v8, Liy4;->B:D

    mul-double v28, v22, v9

    const-wide/16 v24, 0x0

    move-wide/from16 v30, v2

    move-wide/from16 v26, v13

    invoke-static/range {v24 .. v31}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->B:D

    iget-wide v2, v8, Liy4;->C:D

    neg-double v4, v13

    move-wide/from16 v30, v2

    move-wide/from16 v26, v4

    invoke-static/range {v24 .. v31}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->C:D

    iget-wide v2, v8, Liy4;->b:D

    mul-double v18, v18, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double v4, v4, v18

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->b:D

    iget-wide v2, v8, Liy4;->c:D

    const-wide v4, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v4, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->c:D

    iget-wide v0, v8, Liy4;->d:D

    const-wide v11, 0x400b333333333333L    # 3.4

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->d:D

    iget-wide v0, v8, Liy4;->u:D

    const-wide v11, 0x400199999999999aL    # 2.2

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lcf0;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->u:D

    iget-wide v0, v8, Liy4;->f:D

    move-wide v11, v9

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    goto/16 :goto_1

    :goto_4
    return-object v2

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ln33;->h(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lj75;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lns2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lns2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lns2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lns2;->a:Los2;

    iget-object v0, v0, Los2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    move v5, v4

    :goto_5
    if-ge v5, v1, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lms2;

    iget-object v7, v6, Lms2;->c:Ljava/lang/String;

    if-nez v7, :cond_5

    move v7, v3

    goto :goto_6

    :cond_5
    const/16 v7, 0x64

    :goto_6
    iget-object v8, v6, Lms2;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v7

    iget-object v6, v6, Lms2;->a:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_7

    :cond_6
    const/4 v6, 0x1

    goto :goto_8

    :cond_7
    :goto_7
    move v6, v3

    :goto_8
    add-int/2addr v8, v6

    add-int/2addr v4, v8

    goto :goto_5

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    new-instance v5, Lgh2;

    const/16 v0, 0x17

    invoke-direct {v5, v0}, Lgh2;-><init>(I)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lom3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lom3;->getLevelNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_8
    move-object v0, v1

    check-cast v0, Lom3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lom3;->getChapterUnitNumber()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_a
    move-object/from16 v20, v1

    check-cast v20, Lmh2;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->a:Z

    if-eqz v0, :cond_b

    const-wide v1, 0x404a800000000000L    # 53.0

    goto :goto_b

    :cond_b
    const-wide v1, 0x4048800000000000L    # 49.0

    :goto_b
    if-eqz v0, :cond_c

    const-wide/high16 v10, 0x404c000000000000L    # 56.0

    goto :goto_c

    :cond_c
    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    :goto_c
    if-eqz v0, :cond_d

    const-wide v12, -0x3f9ea00000000000L    # -139.0

    :goto_d
    move-wide/from16 v28, v12

    goto :goto_e

    :cond_d
    const-wide v12, -0x3f9ec00000000000L    # -138.0

    goto :goto_d

    :goto_e
    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    neg-double v12, v1

    const-wide/high16 v14, -0x3fab000000000000L    # -84.0

    invoke-virtual {v3, v12, v13, v14, v15}, Lpv;->s(DD)V

    const-wide/high16 v24, -0x3fab000000000000L    # -84.0

    neg-double v12, v10

    move-wide/from16 v32, v28

    move-wide/from16 v22, v1

    move-object/from16 v21, v3

    move-wide/from16 v30, v10

    move-wide/from16 v26, v12

    invoke-virtual/range {v21 .. v33}, Lpv;->c(DDDDDD)V

    sget v12, Lma3;->a:I

    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v16, 0x0

    const/16 v17, 0x70

    const-wide v13, 0x4021333333333333L    # 8.6

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    invoke-static/range {v10 .. v17}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    invoke-static {}, Lma3;->k()Ljava/util/List;

    move-result-object v1

    iget-object v2, v10, Lmh2;->a:Lwv;

    iget-object v2, v2, Lwv;->l:Landroid/graphics/Paint;

    new-instance v22, Landroid/graphics/LinearGradient;

    const-wide/high16 v11, -0x3fb7000000000000L    # -50.0

    double-to-float v3, v11

    double-to-float v11, v8

    double-to-float v12, v4

    double-to-float v13, v8

    invoke-static {v1}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v27

    const/16 v28, 0x0

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v23, v3

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v13

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    :try_start_0
    sget v22, Lma3;->a:I

    sget-object v25, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v26, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v27, 0x0

    const/16 v28, 0x60

    const-wide v23, 0x401599999999999aL    # 5.4

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v28}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v0, :cond_e

    const-wide v6, 0x404b400000000000L    # 54.5

    goto :goto_10

    :cond_e
    move-wide v6, v4

    :goto_10
    mul-double/2addr v6, v2

    const-wide/high16 v11, 0x4023000000000000L    # 9.5

    sub-double v21, v6, v11

    const-wide v6, -0x4003333333333333L    # -1.8

    add-double v24, v21, v6

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    const-wide v26, -0x3fa78ccccccccccdL    # -97.8

    const-wide v28, 0x403699999999999aL    # 22.6

    const-wide v30, 0x4042cccccccccccdL    # 37.6

    const-wide/high16 v32, 0x4025000000000000L    # 10.5

    invoke-virtual/range {v23 .. v33}, Lpv;->l(DDDDD)V

    move-object/from16 v6, v23

    sget v7, Lma3;->a:I

    invoke-static {v7, v6, v10}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v20

    const-wide/high16 v23, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v25, 0x4033000000000000L    # 19.0

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    const-wide/high16 v29, 0x4022000000000000L    # 9.0

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v6, v20

    cmpg-double v2, v2, v8

    if-gez v2, :cond_f

    sget v2, Lna3;->a:I

    goto :goto_11

    :cond_f
    sget v2, Lna3;->c:I

    :goto_11
    invoke-virtual {v10, v6, v2}, Lmh2;->i(Lpv;I)V

    add-double v11, v11, v21

    sub-double v21, v11, v18

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide/high16 v23, -0x3faa000000000000L    # -88.0

    const-wide v25, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v27, 0x4032000000000000L    # 18.0

    const-wide v29, 0x4004cccccccccccdL    # 2.6

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v20

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-static {v7, v11, v12}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_f

    :cond_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide v4, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static {v4, v5}, Lma3;->y(D)Liy4;

    move-result-object v36

    sget-object v69, Lix4;->b:Lix4;

    const v100, -0x30071

    const/16 v101, 0x1f

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v47, 0x405e000000000000L    # 120.0

    const-wide/high16 v49, 0x404e000000000000L    # 60.0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide v67, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v102

    if-eqz v0, :cond_11

    const-wide v164, -0x402ccccccccccccdL    # -0.3

    goto :goto_12

    :cond_11
    move-wide/from16 v164, v8

    :goto_12
    const v166, -0x110065

    const/16 v167, 0x1d

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide v107, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, 0x406dc00000000000L    # 238.0

    const-wide/high16 v115, -0x3fb3000000000000L    # -58.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide v133, 0x3fdae147ae147ae1L    # 0.42

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/high16 v140, -0x3fe8000000000000L    # -6.0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v36

    sget-object v135, Lix4;->a:Lix4;

    const v100, -0x4630005

    const/16 v101, 0x1f

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, 0x3fb999999999999aL    # 0.1

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide v67, 0x3fb999999999999aL    # 0.1

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide v76, -0x4013333333333333L    # -0.9

    const-wide v78, -0x4046666666666666L    # -0.1

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide v86, 0x3fe3333333333333L    # 0.6

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    move-object/from16 v69, v135

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v6, v36

    const v166, -0xf3807d

    const/16 v167, 0x1f

    const-wide v107, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v109, -0x4000000000000000L    # -2.0

    const-wide v113, 0x4058800000000000L    # 98.0

    const-wide v115, 0x4054800000000000L    # 82.0

    const-wide/high16 v131, 0x3fd0000000000000L    # 0.25

    const-wide v133, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v140, 0x4014000000000000L    # 5.0

    const-wide v142, -0x4013333333333333L    # -0.9

    const-wide v144, 0x3fb999999999999aL    # 0.1

    const-wide v146, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v164, 0x0

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v36

    move-object/from16 v7, v135

    if-eqz v0, :cond_12

    const-wide v98, 0x3fd3333333333333L    # 0.3

    goto :goto_13

    :cond_12
    move-wide/from16 v98, v8

    :goto_13
    const v100, -0xf08001

    const/16 v101, 0x1d

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fd6666666666666L    # 0.35

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/high16 v74, 0x4020000000000000L    # 8.0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/high16 v80, 0x3fe0000000000000L    # 0.5

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v103

    const v100, -0xe1804a

    const/16 v101, 0x1f

    const-wide/high16 v37, -0x3fce000000000000L    # -18.0

    const-wide/high16 v43, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v49, 0x4052000000000000L    # 72.0

    const-wide/high16 v65, 0x3fe0000000000000L    # 0.5

    const-wide v67, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v74, 0x0

    const-wide/high16 v76, -0x4010000000000000L    # -1.0

    const-wide v78, -0x401999999999999aL    # -0.7

    const-wide v80, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v98, 0x0

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v104

    const v168, -0x40000e

    const/16 v169, 0x1f

    const-wide/high16 v105, -0x3fcc000000000000L    # -20.0

    const-wide/16 v107, 0x0

    const-wide v109, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v111, -0x3fdc000000000000L    # -10.0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const/16 v137, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide v146, 0x3fd6666666666666L    # 0.35

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    invoke-static/range {v104 .. v169}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const v168, -0x400046

    const-wide/high16 v105, -0x3fca000000000000L    # -22.0

    const-wide v109, 0x3fc3333333333333L    # 0.15

    const-wide/16 v111, 0x0

    const-wide/high16 v117, 0x4058000000000000L    # 96.0

    const-wide/high16 v146, -0x4010000000000000L    # -1.0

    invoke-static/range {v104 .. v169}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v168, -0x410048

    const-wide/high16 v105, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v107, 0x4038000000000000L    # 24.0

    const-wide v109, -0x4046666666666666L    # -0.1

    const-wide/high16 v117, -0x3fc2000000000000L    # -30.0

    const-wide v135, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v104 .. v169}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v104

    const v100, -0x600006

    const-wide/high16 v37, -0x3fc6000000000000L    # -26.0

    const-wide v41, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v43, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v76, -0x401ccccccccccccdL    # -0.6

    const-wide v78, -0x401ccccccccccccdL    # -0.6

    const-wide/16 v80, 0x0

    const-wide v18, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v13, v36

    const v167, -0x808066

    const/16 v168, 0x1f

    const-wide/high16 v104, -0x3fc6000000000000L    # -26.0

    const-wide/16 v106, 0x0

    const-wide v108, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide v114, 0x4057800000000000L    # 94.0

    const-wide v116, 0x4055800000000000L    # 86.0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide v132, 0x3fe199999999999aL    # 0.55

    const-wide/16 v134, 0x0

    const/16 v136, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide v147, 0x3fe199999999999aL    # 0.55

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v36

    move-object/from16 v2, v103

    if-eqz v0, :cond_13

    const-wide/high16 v20, -0x4030000000000000L    # -0.25

    move-wide/from16 v98, v20

    goto :goto_14

    :cond_13
    move-wide/from16 v98, v8

    :goto_14
    const v100, -0xf18001

    const/16 v101, 0x1d

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide v67, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/high16 v74, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v76, -0x4020000000000000L    # -0.5

    const-wide/high16 v78, -0x4010000000000000L    # -1.0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v169

    move-object/from16 v235, v36

    const v233, -0x4710005

    const/16 v234, 0x1f

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide v174, 0x3f947ae147ae147bL    # 0.02

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide v200, 0x3fdae147ae147ae1L    # 0.42

    const/16 v202, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/high16 v207, 0x4000000000000000L    # 2.0

    const-wide/high16 v209, -0x4010000000000000L    # -1.0

    const-wide v211, -0x402999999999999aL    # -0.35

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide v219, 0x3fe999999999999aL    # 0.8

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    invoke-static/range {v169 .. v234}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v15, v169

    if-eqz v0, :cond_14

    const-wide v164, 0x3fd3333333333333L    # 0.3

    goto :goto_15

    :cond_14
    move-wide/from16 v164, v8

    :goto_15
    const v166, -0x10066

    const/16 v167, 0x1d

    const-wide/high16 v103, -0x3fcc000000000000L    # -20.0

    const-wide/16 v105, 0x0

    const-wide v107, 0x3fc3333333333333L    # 0.15

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, 0x4062c00000000000L    # 150.0

    const-wide/high16 v115, 0x403e000000000000L    # 30.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide v133, 0x3fd3333333333333L    # 0.3

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz v0, :cond_15

    const-wide v164, -0x402ccccccccccccdL    # -0.3

    goto :goto_16

    :cond_15
    move-wide/from16 v164, v8

    :goto_16
    const v166, -0x10068

    const/16 v167, 0x1d

    const-wide/high16 v103, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v105, 0x403a000000000000L    # 26.0

    const-wide v107, -0x404b851eb851eb85L    # -0.08

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, 0x406ac00000000000L    # 214.0

    const-wide/high16 v115, -0x3fbf000000000000L    # -34.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide v133, 0x3fe199999999999aL    # 0.55

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    if-eqz v0, :cond_16

    move-wide/from16 v164, v34

    goto :goto_17

    :cond_16
    const-wide/16 v164, 0x0

    :goto_17
    const v166, -0x10066

    const/16 v167, 0x1d

    const-wide/high16 v103, -0x4000000000000000L    # -2.0

    const-wide/16 v105, 0x0

    const-wide v107, 0x3fb999999999999aL    # 0.1

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, 0x4067400000000000L    # 186.0

    const-wide/high16 v115, -0x3fe8000000000000L    # -6.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide v133, 0x3fdccccccccccccdL    # 0.45

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v166, -0x1f30001

    const/16 v167, 0x1f

    const-wide/16 v103, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide v133, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v140, 0x4018000000000000L    # 6.0

    const-wide/high16 v146, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v148, 0x3ff0000000000000L    # 1.0

    const-wide/16 v164, 0x0

    move-object/from16 v135, v7

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 p0, v7

    move-object/from16 v9, v102

    sget-object v7, Lhx4;->d:Lhx4;

    move-object/from16 p1, v14

    move-object/from16 v169, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v9, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v41

    sget-object v14, Luo2;->a:Ljava/util/List;

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v14, v15, v9, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v42

    const-wide v14, 0x40023d70a3d70a3dL    # 2.28

    invoke-static {v14, v15, v6, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v43

    sget-object v6, Lhx4;->b:Lhx4;

    new-instance v14, Lmx4;

    move-object v15, v8

    const-wide v8, 0x4002e147ae147ae1L    # 2.36

    invoke-direct {v14, v8, v9, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v8, 0x40047ae147ae147bL    # 2.56

    invoke-static {v8, v9, v1, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v45

    const-wide v8, 0x4007333333333333L    # 2.9

    invoke-static {v8, v9, v13, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v46

    const-wide v8, 0x400a3d70a3d70a3dL    # 3.28

    invoke-static {v8, v9, v13, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v47

    new-instance v1, Lmx4;

    const-wide v8, 0x400b333333333333L    # 3.4

    invoke-direct {v1, v8, v9, v2, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v8, 0x400ccccccccccccdL    # 3.6

    invoke-static {v8, v9, v2, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v49

    sget-object v2, Luo2;->a:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    move-object/from16 v44, v14

    sub-double v13, v20, v18

    invoke-static {v13, v14, v5, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v50

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-static {v8, v13, v14, v5, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v51

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, v8, v34

    invoke-static {v8, v9, v10, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v52

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-wide/from16 v8, v18

    invoke-static {v2, v8, v9, v10, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v53

    new-instance v2, Lmx4;

    const-wide v8, 0x4013ae147ae147aeL    # 4.92

    invoke-direct {v2, v8, v9, v11, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x40147ae147ae147bL    # 5.12

    invoke-direct {v5, v8, v9, v4, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    invoke-static {v8, v9, v4, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v56

    sget-object v4, Lhx4;->c:Lhx4;

    new-instance v8, Lmx4;

    const-wide v9, 0x4015ae147ae147aeL    # 5.42

    invoke-direct {v8, v9, v10, v12, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    sget-object v9, Luo2;->c:Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11, v12, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v58

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double v10, v10, v16

    new-instance v12, Lmx4;

    move-object/from16 v13, v235

    invoke-direct {v12, v10, v11, v13, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10, v13, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v60

    new-instance v9, Lmx4;

    const-wide v10, 0x40187ae147ae147bL    # 6.12

    move-object/from16 v13, v169

    invoke-direct {v9, v10, v11, v13, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v10, 0x4019ae147ae147aeL    # 6.42

    invoke-static {v10, v11, v13, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v62

    new-instance v10, Lmx4;

    const-wide v13, 0x401a147ae147ae14L    # 6.52

    move-object/from16 v11, p1

    invoke-direct {v10, v13, v14, v11, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    sget-object v13, Luo2;->d:Lcv4;

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14, v11, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v64

    new-instance v11, Lmx4;

    const-wide v13, 0x401c666666666667L    # 7.1000000000000005

    invoke-direct {v11, v13, v14, v3, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x401d70a3d70a3d71L    # 7.36

    invoke-direct {v3, v13, v14, v15, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide/high16 v13, 0x401e000000000000L    # 7.5

    invoke-static {v13, v14, v15, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v67

    new-instance v13, Lmx4;

    const-wide v14, 0x401eb851eb851eb9L    # 7.680000000000001

    invoke-direct {v13, v14, v15, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    const-wide v14, 0x401feb851eb851ecL    # 7.98

    move-object/from16 v0, v102

    invoke-static {v14, v15, v0, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v69

    sget-object v4, Luo2;->e:Lcv4;

    iget-object v14, v4, Lcv4;->a:Ljava/lang/Object;

    iget-object v15, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v48, v1

    move-object/from16 v54, v2

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v0, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v70

    iget-object v1, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, v30

    new-instance v4, Lmx4;

    move-object/from16 v14, p0

    invoke-direct {v4, v1, v2, v14, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v32

    invoke-static {v1, v2, v14, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v72

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v15, v1, v2, v0, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v73

    const-wide/high16 v1, 0x4025000000000000L    # 10.5

    invoke-static {v1, v2, v0, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v74

    move-object/from16 v66, v3

    move-object/from16 v71, v4

    move-object/from16 v55, v5

    move-object/from16 v57, v8

    move-object/from16 v61, v9

    move-object/from16 v63, v10

    move-object/from16 v65, v11

    move-object/from16 v59, v12

    move-object/from16 v68, v13

    filled-new-array/range {v41 .. v74}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    move v8, v3

    sget-object v2, Lte6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lte6;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_18
    if-ge v8, v3, :cond_17

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue2;

    invoke-interface {v4, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_19

    :cond_17
    monitor-exit v2

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_19
    monitor-exit v2

    throw v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/GenericsKt;->a(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lpi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_10
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fc3333333333333L    # 0.15

    iput-wide v1, v0, Liy4;->c:D

    sget-object v1, Lix4;->c:Lix4;

    iput-object v1, v0, Liy4;->r:Lix4;

    iput-wide v10, v0, Liy4;->u:D

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v0, Liy4;->q:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Liy4;->x:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fe6666666666666L    # 0.7

    iput-wide v1, v0, Liy4;->v:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_18

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    iput-wide v1, v0, Liy4;->F:D

    :cond_18
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x4016666666666666L    # -0.8

    iput-wide v1, v0, Liy4;->v:D

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_19

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    iput-wide v1, v0, Liy4;->F:D

    :cond_19
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fed70a3d70a3d71L    # 0.92

    iput-wide v1, v0, Liy4;->t:D

    move-wide/from16 v1, v30

    iput-wide v1, v0, Liy4;->e:D

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v8, v0, Liy4;->q:D

    const-wide v1, 0x405e800000000000L    # 122.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v32

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v10, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1a

    move-wide/from16 v1, v34

    iput-wide v1, v0, Liy4;->H:D

    :cond_1a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_15
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v1, v0, Liy4;->q:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd70a3d70a3d70aL    # 0.36

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, 0x3ff199999999999aL    # 1.1

    iput-wide v1, v0, Liy4;->A:D

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide/high16 v1, 0x4061000000000000L    # 136.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lzh2;->a:Lph2;

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x4056666666666666L    # -0.05

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v6, v0, Liy4;->p:D

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x403ccccccccccccdL    # -0.15

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    iput-wide v1, v0, Liy4;->d:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_19
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fc0a3d70a3d70a4L    # 0.13

    iput-wide v1, v0, Liy4;->c:D

    move-wide/from16 v1, v22

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fee666666666666L    # 0.95

    iput-wide v1, v0, Liy4;->p:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x4036666666666666L    # -0.2

    iput-wide v1, v0, Liy4;->w:D

    const-wide v1, 0x4061c00000000000L    # 142.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fda000000000000L    # -11.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3fe4cccccccccccdL    # 0.65

    iput-wide v1, v0, Liy4;->p:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x401199999999999aL    # -0.95

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v0, Liy4;->p:D

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v1, v0, Liy4;->x:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    move-object v0, v1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v0, Liy4;->x:D

    move-wide/from16 v1, v16

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->w:D

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v1, v0, Liy4;->c:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

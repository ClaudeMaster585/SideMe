.class public final synthetic Let6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Object;II)V
    .locals 0

    .line 11
    iput p5, p0, Let6;->a:I

    iput-wide p1, p0, Let6;->c:D

    iput-object p3, p0, Let6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;DD)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Let6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let6;->b:Ljava/lang/Object;

    iput-wide p4, p0, Let6;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget v1, v0, Let6;->a:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Let6;->b:Ljava/lang/Object;

    iget-wide v5, v0, Let6;->c:D

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lu84;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v6, v4, v0, v1}, Lj17;->n(DLu84;Lb61;I)V

    return-object v3

    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Loz6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcw6;->a:Loz6;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v4, Lcw6;->f:Lae0;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    iget-wide v7, v1, Loz6;->a:D

    sget-object v11, Lcw6;->a:Loz6;

    iget-wide v12, v11, Loz6;->a:D

    move-object/from16 v20, v3

    iget-wide v2, v11, Loz6;->b:D

    div-double/2addr v7, v12

    iget-wide v9, v1, Loz6;->b:D

    div-double/2addr v9, v7

    invoke-virtual {v0, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v7, 0x40328a3d70a3d70aL    # 18.54

    cmpg-double v1, v15, v7

    const-wide v22, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    const-wide v28, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_b

    move-wide/from16 v17, v12

    sub-double v11, v9, v2

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    invoke-static/range {v15 .. v16}, Lcw6;->b(D)D

    move-result-wide v40

    const-wide/high16 v36, 0x4008000000000000L    # 3.0

    invoke-static/range {v36 .. v41}, Lbt6;->t(DDD)D

    move-result-wide v36

    move-wide v11, v15

    const-wide v15, 0x3fe3333333333334L    # 0.6000000000000001

    move-wide/from16 v13, v17

    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v30, v13

    const-wide v13, 0x3fe0f5c28f5c28f6L    # 0.53

    move-wide/from16 v47, v30

    const/4 v7, 0x0

    invoke-static/range {v11 .. v18}, Lbt6;->r(DDDD)D

    move-result-wide v30

    const-wide v32, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v30 .. v37}, Lgx4;->y(DDDD)D

    move-result-wide v30

    cmpl-double v8, v30, v28

    if-lez v8, :cond_a

    new-instance v8, Lpv;

    invoke-direct {v8, v4}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v1, v8, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide v13, 0x402b99999999999aL    # 13.8

    cmpg-double v13, v11, v13

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    if-gez v13, :cond_0

    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_0
    const-wide v15, 0x402bd70a3d70a3d7L    # 13.92

    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    const-wide v13, 0x402bb851eb851eb9L    # 13.860000000000001

    invoke-static/range {v11 .. v18}, Lbt6;->r(DDDD)D

    move-result-wide v13

    mul-double v13, v13, v32

    sub-double v13, v34, v13

    :goto_0
    new-instance v15, Lpv;

    invoke-direct {v15, v4}, Lpv;-><init>(Lae0;)V

    sget v7, Law6;->a:I

    invoke-virtual {v8, v15, v7}, Lmh2;->i(Lpv;I)V

    const-wide v40, 0x4075e00000000000L    # 350.0

    const-wide v42, 0x4060800000000000L    # 132.0

    const-wide/high16 v36, 0x4034000000000000L    # 20.0

    const-wide v38, 0x407ae00000000000L    # 430.0

    invoke-static/range {v36 .. v43}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    sget v15, Law6;->b:I

    invoke-virtual {v8, v7, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4014000000000000L    # 5.0

    const-wide v38, 0x407ac00000000000L    # 428.0

    invoke-static/range {v36 .. v43}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    sget v15, Law6;->c:I

    invoke-virtual {v8, v7, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x405e000000000000L    # 120.0

    const-wide v38, 0x4081900000000000L    # 562.0

    invoke-static/range {v36 .. v43}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    move-wide/from16 v18, v2

    move-wide/from16 v2, v38

    sget v15, Law6;->d:I

    invoke-virtual {v8, v7, v15}, Lmh2;->i(Lpv;I)V

    new-instance v36, Lae0;

    const-wide/high16 v41, 0x4054000000000000L    # 80.0

    const-wide v43, 0x4071400000000000L    # 276.0

    const-wide/high16 v37, 0x4042000000000000L    # 36.0

    const-wide v39, 0x4071e00000000000L    # 286.0

    invoke-direct/range {v36 .. v44}, Lae0;-><init>(DDDD)V

    move-object/from16 v7, v36

    move-wide/from16 v2, v37

    new-instance v15, Lpv;

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    move-object/from16 v53, v0

    move-wide/from16 v51, v9

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v2, v3, v9, v10}, Lae0;->i(DD)Lae0;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v3}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v0

    iget-wide v9, v0, Lae0;->a:D

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v55

    iget-wide v2, v0, Lae0;->b:D

    const-wide v9, 0x4071e00000000000L    # 286.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v57

    new-instance v54, Lae0;

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v2

    invoke-virtual {v7}, Lae0;->b()D

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v59, v2, v55

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v2

    invoke-virtual {v7}, Lae0;->c()D

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v61, v2, v57

    invoke-direct/range {v54 .. v62}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v54

    invoke-direct {v15, v0}, Lpv;-><init>(Lae0;)V

    sget v0, Law6;->e:I

    invoke-virtual {v8, v15, v0}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpv;

    invoke-direct {v0, v7}, Lpv;-><init>(Lae0;)V

    sget v2, Law6;->f:I

    invoke-virtual {v8, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v9, 0x0

    cmpl-double v0, v13, v9

    if-lez v0, :cond_1

    invoke-virtual {v8, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    new-instance v2, Lpv;

    invoke-direct {v2, v7}, Lpv;-><init>(Lae0;)V

    sget v3, Law6;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v9, Law6;->j:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v3, v10}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-wide/from16 v40, v13

    invoke-virtual {v7}, Lae0;->c()D

    move-result-wide v13

    new-instance v54, Landroid/graphics/LinearGradient;

    double-to-float v10, v13

    invoke-static {v3}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v59

    const/16 v60, 0x0

    sget-object v61, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v55, 0x0

    const/high16 v56, 0x438f0000    # 286.0f

    move/from16 v57, v55

    move/from16 v58, v10

    invoke-direct/range {v54 .. v61}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v54

    invoke-static {v0, v2, v3}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move-wide/from16 v49, v5

    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    const-wide v13, 0x4081900000000000L    # 562.0

    invoke-virtual {v2, v5, v6, v13, v14}, Lpv;->s(DD)V

    invoke-virtual {v7}, Lae0;->b()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v13, v14}, Lpv;->f(DD)V

    const-wide v5, 0x406f400000000000L    # 250.0

    const-wide v13, 0x4085900000000000L    # 690.0

    invoke-virtual {v2, v5, v6, v13, v14}, Lpv;->f(DD)V

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-virtual {v2, v5, v6, v13, v14}, Lpv;->f(DD)V

    const-wide v13, 0x4082800000000000L    # 592.0

    invoke-virtual {v2, v5, v6, v13, v14}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    invoke-static {v9, v5, v6}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v49, v5

    move-wide/from16 v40, v13

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const/4 v5, 0x3

    iget-wide v9, v7, Lae0;->a:D

    if-ge v0, v5, :cond_3

    add-double v9, v9, v34

    int-to-double v5, v0

    const-wide v13, 0x403a800000000000L    # 26.5

    mul-double/2addr v5, v13

    add-double/2addr v5, v9

    rem-int/lit8 v9, v0, 0x2

    int-to-double v9, v9

    mul-double/2addr v9, v2

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    add-double/2addr v9, v2

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    double-to-float v3, v5

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    add-double/2addr v5, v13

    double-to-float v5, v5

    const-wide v13, 0x4072100000000000L    # 289.0

    add-double/2addr v13, v9

    double-to-float v6, v13

    const/16 v9, 0x8

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    sget-object v60, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v10, v2, Lpv;->a:Landroid/graphics/Path;

    const v56, 0x43908000    # 289.0f

    move/from16 v55, v3

    move/from16 v57, v5

    move/from16 v58, v6

    move-object/from16 v59, v9

    move-object/from16 v54, v10

    invoke-virtual/range {v54 .. v60}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    cmpl-double v3, v40, v32

    if-lez v3, :cond_2

    sget v3, Law6;->h:I

    goto :goto_3

    :cond_2
    sget v3, Law6;->g:I

    :goto_3
    invoke-virtual {v8, v2, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    sub-double v54, v9, v5

    iget-wide v5, v7, Lae0;->c:D

    add-double v58, v5, v24

    const-wide/high16 v60, 0x4018000000000000L    # 6.0

    const-wide/high16 v62, 0x4008000000000000L    # 3.0

    const-wide v56, 0x4071d00000000000L    # 285.0

    invoke-static/range {v54 .. v63}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v5, Law6;->c:I

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    new-instance v54, Lae0;

    const-wide v55, 0x4070e00000000000L    # 270.0

    const-wide v57, 0x406d800000000000L    # 236.0

    const-wide/high16 v59, 0x4051000000000000L    # 68.0

    const-wide/high16 v61, 0x405d000000000000L    # 116.0

    invoke-direct/range {v54 .. v62}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v54

    move-wide/from16 v9, v57

    move-wide/from16 v63, v61

    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v0, v5, v6, v5, v6}, Lae0;->i(DD)Lae0;

    move-result-object v5

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    invoke-static {v6, v7, v5}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v5

    sget v6, Law6;->e:I

    invoke-virtual {v8, v5, v6}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lpv;

    invoke-direct {v5, v0}, Lpv;-><init>(Lae0;)V

    sget v7, Law6;->k:I

    invoke-virtual {v8, v5, v7}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lpv;

    invoke-direct {v5, v0}, Lpv;-><init>(Lae0;)V

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide v57, 0x4073200000000000L    # 306.0

    const-wide/high16 v61, 0x404e000000000000L    # 60.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v13

    move-wide/from16 v36, v2

    move-wide/from16 v14, v59

    sget v2, Law6;->l:I

    invoke-static {v2, v13, v5}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v65

    const-wide v68, 0x4070100000000000L    # 257.0

    const-wide/high16 v70, 0x403a000000000000L    # 26.0

    const-wide v66, 0x4071700000000000L    # 279.0

    move-wide/from16 v72, v70

    invoke-virtual/range {v65 .. v73}, Lpv;->e(DDDD)V

    move-object/from16 v2, v65

    sget v3, Law6;->m:I

    invoke-static {v3, v2, v5}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v65

    const-wide v68, 0x406fe00000000000L    # 255.0

    const-wide/high16 v70, 0x4036000000000000L    # 22.0

    const-wide v66, 0x4071f00000000000L    # 287.0

    move-wide/from16 v72, v70

    invoke-virtual/range {v65 .. v73}, Lpv;->e(DDDD)V

    move-object/from16 v2, v65

    invoke-virtual {v5, v2, v7}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v2

    sub-double v57, v2, v26

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    move-wide/from16 v59, v9

    invoke-static/range {v57 .. v64}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v8, v2, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0}, Lae0;->e()D

    move-result-wide v2

    sub-double v57, v2, v26

    move-wide/from16 v59, v14

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    invoke-static {v11, v12, v8}, Lcw6;->f(DLmh2;)V

    invoke-static {v11, v12}, Lcw6;->b(D)D

    move-result-wide v62

    const-wide v2, 0x4060e00000000000L    # 135.0

    cmpg-double v0, v62, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    if-ltz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v5, Law6;->v:I

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fee147ae147ae14L    # 0.94

    const-wide v60, 0x3fee666666666666L    # 0.95

    const-wide v54, 0x3faeb851eb851eb8L    # 0.06

    const-wide v56, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v5, Law6;->w:I

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    const-wide v54, 0x3feee147ae147ae1L    # 0.965

    const-wide/16 v56, 0x0

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v5, Law6;->r:I

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    :goto_4
    const/4 v5, 0x5

    if-ge v0, v5, :cond_5

    int-to-double v5, v0

    const-wide v9, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v5, v9

    add-double v54, v5, v2

    const-wide v58, 0x3fac28f5c28f5c29L    # 0.055

    const-wide v60, 0x3fa47ae147ae147bL    # 0.04

    const-wide v56, 0x3fc7ae147ae147aeL    # 0.185

    invoke-static/range {v54 .. v63}, Lcw6;->c(DDDDD)Lpv;

    move-result-object v5

    sget v6, Law6;->P:I

    invoke-virtual {v8, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    sub-double v54, v54, v5

    const-wide v58, 0x3fa810624dd2f1aaL    # 0.047

    const-wide v60, 0x3fa1eb851eb851ecL    # 0.035

    const-wide v56, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static/range {v54 .. v63}, Lcw6;->c(DDDDD)Lpv;

    move-result-object v5

    sget v6, Law6;->O:I

    invoke-virtual {v8, v5, v6}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    const-wide v58, 0x3feccccccccccccdL    # 0.9

    const-wide v60, 0x3fcf5c28f5c28f5cL    # 0.245

    const-wide v54, 0x3fb999999999999aL    # 0.1

    const-wide v56, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v5, Law6;->x:I

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v60, 0x3fe0f5c28f5c28f6L    # 0.53

    const-wide v54, 0x3fc47ae147ae147bL    # 0.16

    const-wide v56, 0x3fd8f5c28f5c28f6L    # 0.39

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v6, Law6;->I:I

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide v56, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v6, Law6;->J:I

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fd6666666666666L    # 0.35

    const-wide v60, 0x3fd947ae147ae148L    # 0.395

    const-wide v54, 0x3fc3333333333333L    # 0.15

    const-wide v56, 0x3fd7ae147ae147aeL    # 0.37

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v6, Law6;->K:I

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe23d70a3d70a3dL    # 0.57

    const-wide v60, 0x3fe0f5c28f5c28f6L    # 0.53

    const-wide v54, 0x3fdccccccccccccdL    # 0.45

    const-wide v56, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v7, Law6;->Q:I

    invoke-virtual {v8, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe147ae147ae148L    # 0.54

    const-wide v60, 0x3fd75c28f5c28f5cL    # 0.365

    const-wide v54, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v56, 0x3fd3d70a3d70a3d7L    # 0.31

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe23d70a3d70a3dL    # 0.57

    const-wide v60, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v54, 0x3fdccccccccccccdL    # 0.45

    const-wide v56, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v7, Law6;->N:I

    invoke-virtual {v8, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3feae147ae147ae1L    # 0.84

    const-wide v60, 0x3fe0f5c28f5c28f6L    # 0.53

    const-wide v54, 0x3fe51eb851eb851fL    # 0.66

    const-wide v56, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v9, Law6;->F:I

    invoke-virtual {v8, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide v60, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v56, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v10, Law6;->H:I

    invoke-virtual {v8, v0, v10}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3feccccccccccccdL    # 0.9

    const-wide v60, 0x3fe1c28f5c28f5c3L    # 0.555

    const-wide v54, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v56, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v60, 0x3fec28f5c28f5c29L    # 0.88

    const-wide v54, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v56, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fd3333333333333L    # 0.3

    const-wide v60, 0x3fe547ae147ae148L    # 0.665

    const-wide v54, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v56, 0x3fe3ae147ae147aeL    # 0.615

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v60, 0x3fe4000000000000L    # 0.625

    const-wide v56, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v60, 0x3fec28f5c28f5c29L    # 0.88

    const-wide v54, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide v56, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    sget v9, Law6;->L:I

    invoke-virtual {v8, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe147ae147ae148L    # 0.54

    const-wide v60, 0x3fe5eb851eb851ecL    # 0.685

    const-wide v54, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v56, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v60, 0x3fe999999999999aL    # 0.8

    const-wide v54, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide v56, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fea8f5c28f5c28fL    # 0.83

    const-wide v60, 0x3fec28f5c28f5c29L    # 0.88

    const-wide v54, 0x3fe570a3d70a3d71L    # 0.67

    const-wide v56, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3fe947ae147ae148L    # 0.79

    const-wide v60, 0x3fe68f5c28f5c28fL    # 0.705

    const-wide v54, 0x3fe6b851eb851eb8L    # 0.71

    const-wide v56, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide v58, 0x3feccccccccccccdL    # 0.9

    const-wide v60, 0x3feccccccccccccdL    # 0.9

    const-wide v54, 0x3fb999999999999aL    # 0.1

    const-wide v56, 0x3fea8f5c28f5c28fL    # 0.83

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lbt6;->a:Loz6;

    move-wide v15, v11

    const-wide v11, 0x3fe3333333333334L    # 0.6000000000000001

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v5

    move-wide v11, v15

    cmpl-double v0, v5, v28

    if-gtz v0, :cond_6

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const/4 v7, 0x4

    if-ge v0, v7, :cond_7

    int-to-double v9, v0

    const-wide v13, 0x3f95810624dd2f1bL    # 0.021

    mul-double/2addr v9, v13

    const-wide v13, 0x3fe71a9fbe76c8b4L    # 0.722

    add-double v56, v9, v13

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v13, -0x408f9db22d0e5604L    # -0.004

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v7, v9, v10, v13}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v13, 0x3fadb22d0e560419L    # 0.058

    add-double/2addr v9, v13

    mul-double/2addr v9, v5

    sub-double v54, v34, v9

    const-wide v58, 0x3f96872b020c49baL    # 0.022

    const-wide v60, 0x3f816872b020c49cL    # 0.0085

    invoke-static/range {v54 .. v63}, Lcw6;->c(DDDDD)Lpv;

    move-result-object v7

    move-wide/from16 v9, v56

    sget v13, Lgx6;->a:I

    invoke-virtual {v8, v7, v13}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x3f816872b020c49cL    # 0.0085

    sub-double v56, v9, v14

    add-double v60, v9, v14

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v7

    move-wide/from16 v56, v60

    invoke-virtual {v8, v7, v13}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x3f85810624dd2f1bL    # 0.0105

    add-double v60, v9, v13

    invoke-static/range {v54 .. v63}, Lcw6;->d(DDDDD)Lpv;

    move-result-object v7

    sget v9, Law6;->U:I

    invoke-virtual {v8, v7, v9}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_7
    :goto_6
    sub-double v5, v18, v51

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x186

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v13, v4, Lae0;->b:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v15, Lcv4;

    invoke-direct {v15, v9, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v9, v4, Lae0;->a:D

    move-wide/from16 v16, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v40, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v2

    move-object/from16 v42, v5

    move-object/from16 v39, v6

    move-object/from16 v38, v8

    move-object/from16 v41, v15

    filled-new-array/range {v38 .. v43}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v3, Law6;->n:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x34c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v8, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v5, Law6;->o:I

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v13, Lcv4;

    invoke-direct {v13, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v13, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v5, Law6;->p:I

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v2, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v2, Law6;->q:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lae0;->b()D

    move-result-wide v6

    add-double v6, v6, v36

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v6

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    add-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v9, v9, v36

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4}, Lae0;->c()D

    move-result-wide v7

    add-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v2, Law6;->r:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpv;

    invoke-direct {v0, v4}, Lpv;-><init>(Lae0;)V

    sget v38, Law6;->t:I

    sget-object v41, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v42, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v43, 0x0

    const/16 v44, 0x60

    const-wide/high16 v39, 0x401c000000000000L    # 7.0

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v44}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Lpv;

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    invoke-virtual {v4, v1, v2, v1, v2}, Lae0;->i(DD)Lae0;

    move-result-object v1

    invoke-direct {v0, v1}, Lpv;-><init>(Lae0;)V

    sget v38, Law6;->u:I

    const-wide/high16 v39, 0x3ff8000000000000L    # 1.5

    move-object/from16 v37, v0

    invoke-static/range {v36 .. v44}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v39, 0x4086200000000000L    # 708.0

    const-wide v41, 0x4050800000000000L    # 66.0

    const-wide/high16 v37, 0x404f000000000000L    # 62.0

    invoke-static/range {v36 .. v42}, Lcw6;->e(Lmh2;DDD)V

    move-object/from16 v0, v36

    const-wide/high16 v1, 0x4042000000000000L    # 36.0

    const-wide v3, 0x4086200000000000L    # 708.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide v6, 0x4082c00000000000L    # 600.0

    invoke-virtual {v5, v1, v2, v6, v7}, Lpv;->f(DD)V

    const-wide v1, 0x4048800000000000L    # 49.0

    const-wide v8, 0x4082100000000000L    # 578.0

    invoke-virtual {v5, v1, v2, v8, v9}, Lpv;->f(DD)V

    const-wide v1, 0x4052c00000000000L    # 75.0

    invoke-virtual {v5, v1, v2, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v1, 0x4056000000000000L    # 88.0

    invoke-virtual {v5, v1, v2, v6, v7}, Lpv;->f(DD)V

    invoke-virtual {v5, v1, v2, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v5}, Lpv;->n()V

    sget v1, Law6;->F:I

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    const-wide/high16 v9, 0x4061000000000000L    # 136.0

    const-wide v3, 0x4052400000000000L    # 73.0

    const-wide v5, 0x4081f00000000000L    # 574.0

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Law6;->G:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x4050000000000000L    # 64.0

    const-wide/high16 v42, 0x4040000000000000L    # 32.0

    const-wide/high16 v36, 0x403e000000000000L    # 30.0

    const-wide v38, 0x4083f00000000000L    # 638.0

    invoke-static/range {v36 .. v43}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v5, Law6;->H:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x403c000000000000L    # 28.0

    const-wide/high16 v42, 0x402a000000000000L    # 13.0

    const-wide v36, 0x404b800000000000L    # 55.0

    invoke-static/range {v36 .. v43}, Ldr4;->U(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v60, 0x4028000000000000L    # 12.0

    const-wide/high16 v62, 0x4008000000000000L    # 3.0

    const-wide v54, 0x4047800000000000L    # 47.0

    const-wide v56, 0x4081c00000000000L    # 568.0

    const-wide/high16 v58, 0x403e000000000000L    # 30.0

    invoke-static/range {v54 .. v63}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x4064000000000000L    # 160.0

    const-wide/high16 v42, 0x403e000000000000L    # 30.0

    const-wide v36, 0x4068800000000000L    # 196.0

    const-wide v38, 0x4086600000000000L    # 716.0

    invoke-static/range {v36 .. v43}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->s:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide v3, 0x4068800000000000L    # 196.0

    const-wide v5, 0x4086300000000000L    # 710.0

    invoke-static/range {v3 .. v10}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->E:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4062800000000000L    # 148.0

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    const-wide v5, 0x4086180000000000L    # 707.0

    invoke-static/range {v3 .. v10}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->D:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x406e800000000000L    # 244.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4086100000000000L    # 706.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x406f800000000000L    # 252.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x4086300000000000L    # 710.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x406dc00000000000L    # 238.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x4086400000000000L    # 712.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v36, Lpv;

    invoke-direct/range {v36 .. v36}, Lpv;-><init>()V

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    sub-double v37, v3, v7

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    sub-double v39, v5, v2

    const-wide/high16 v41, 0x4014000000000000L    # 5.0

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    invoke-virtual/range {v36 .. v44}, Lpv;->e(DDDD)V

    move-object/from16 v2, v36

    sget v3, Law6;->z:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_8
    new-instance v1, Lpf7;

    const-wide/high16 v2, 0x4063000000000000L    # 152.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4085680000000000L    # 685.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v3, 0x4068c00000000000L    # 198.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4085780000000000L    # 687.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x404c000000000000L    # 56.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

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

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v7

    new-instance v5, Luj5;

    neg-double v9, v3

    const-wide v13, 0x3fe1eb851eb851ecL    # 0.56

    mul-double/2addr v13, v9

    move-object/from16 v36, v0

    move-object v6, v1

    const-wide/16 v0, 0x0

    invoke-direct {v5, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    mul-double v13, v7, v16

    const-wide v37, 0x3fdae147ae147ae1L    # 0.42

    mul-double v9, v9, v37

    invoke-direct {v0, v13, v14, v9, v10}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v39, 0x3fde147ae147ae14L    # 0.47

    mul-double v13, v7, v39

    const-wide v41, 0x3fc70a3d70a3d70aL    # 0.18

    move-wide/from16 v43, v3

    mul-double v3, v43, v41

    invoke-direct {v1, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    new-instance v13, Luj5;

    mul-double v14, v7, v32

    const-wide v41, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    mul-double v0, v43, v41

    invoke-direct {v13, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    move-object/from16 v54, v5

    new-instance v5, Luj5;

    move-wide/from16 v64, v11

    mul-double v11, v7, v41

    move-object/from16 v57, v13

    move-wide/from16 v66, v14

    mul-double v13, v43, v39

    invoke-direct {v5, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    move-object/from16 v58, v5

    move-object v12, v6

    mul-double v5, v43, v32

    move-wide/from16 v43, v9

    const-wide/16 v9, 0x0

    invoke-direct {v11, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    neg-double v9, v7

    move-wide/from16 v68, v7

    mul-double v6, v9, v41

    invoke-direct {v5, v6, v7, v13, v14}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    mul-double v7, v9, v32

    invoke-direct {v6, v7, v8, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    mul-double v13, v9, v39

    invoke-direct {v0, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    mul-double v3, v9, v16

    move-wide/from16 v7, v43

    invoke-direct {v1, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    move-object/from16 v62, v0

    move-object/from16 v63, v1

    move-object/from16 v60, v5

    move-object/from16 v61, v6

    move-object/from16 v59, v11

    filled-new-array/range {v54 .. v63}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    sget v1, Law6;->z:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    mul-double v56, v68, v22

    mul-double v58, v68, v37

    move-wide/from16 v54, v66

    invoke-static/range {v54 .. v59}, Ldr4;->z(DDD)Lpv;

    move-result-object v1

    move-wide/from16 v60, v54

    sget v2, Law6;->A:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fcae147ae147ae1L    # 0.21

    mul-double v54, v9, v1

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    mul-double v56, v68, v1

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    mul-double v62, v68, v1

    invoke-static/range {v54 .. v63}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->B:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fd3333333333333L    # 0.3

    mul-double v58, v58, v1

    invoke-static/range {v54 .. v61}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->C:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object v1, v12

    move-object/from16 v0, v36

    move-wide/from16 v11, v64

    goto/16 :goto_8

    :cond_9
    move-object/from16 v36, v0

    move-wide/from16 v64, v11

    const-wide v39, 0x4086400000000000L    # 712.0

    const-wide/high16 v41, 0x4047000000000000L    # 46.0

    const-wide v37, 0x4073e00000000000L    # 318.0

    invoke-static/range {v36 .. v42}, Lcw6;->e(Lmh2;DDD)V

    const-wide/high16 v7, 0x4045000000000000L    # 42.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide v1, 0x4073600000000000L    # 310.0

    const-wide v3, 0x4082400000000000L    # 584.0

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->L:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x4058800000000000L    # 98.0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide v3, 0x4072e00000000000L    # 302.0

    const-wide v5, 0x4083300000000000L    # 614.0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    const-wide v14, 0x405b800000000000L    # 110.0

    const-wide v8, 0x4074400000000000L    # 324.0

    const-wide v10, 0x4082f00000000000L    # 606.0

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Law6;->M:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v14, 0x4040000000000000L    # 32.0

    const-wide v8, 0x4072a00000000000L    # 298.0

    const-wide v10, 0x4084500000000000L    # 650.0

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Law6;->N:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide v8, 0x4073400000000000L    # 308.0

    const-wide v10, 0x4082100000000000L    # 578.0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    invoke-static/range {v8 .. v17}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->K:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_a
    move-object/from16 v53, v0

    move-object v0, v1

    move-wide/from16 v18, v2

    move-wide/from16 v49, v5

    move-wide/from16 v51, v9

    move-wide/from16 v64, v11

    :goto_9
    sub-double v2, v18, v51

    sub-double v10, v2, v26

    const-wide/high16 v45, 0x4010000000000000L    # 4.0

    add-double v12, v47, v45

    add-double v14, v51, v45

    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Law6;->y:I

    sub-double v3, v34, v30

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_b
    move-object/from16 v53, v0

    move-wide/from16 v18, v2

    move-wide/from16 v49, v5

    move-wide/from16 v51, v9

    move-wide/from16 v47, v12

    move-wide/from16 v64, v15

    const/4 v7, 0x0

    :goto_a
    sget-object v0, Lbt6;->a:Loz6;

    const-wide v16, 0x4032666666666666L    # 18.4

    move-wide/from16 v14, v51

    move-object/from16 v11, v53

    move-wide/from16 v12, v64

    invoke-static/range {v11 .. v17}, Lwt4;->u(Lmh2;DDD)V

    move-wide v11, v12

    move-wide v9, v14

    sub-double v0, v9, v18

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    add-double/2addr v3, v0

    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    const/16 v17, -0x1

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    const-wide v13, 0x402899999999999aL    # 12.3

    move-object/from16 v19, v2

    move-object/from16 v18, v53

    invoke-static/range {v11 .. v19}, Lju4;->A(DDDILmh2;Luj5;)V

    move-object/from16 v2, v18

    sget-object v3, Lc07;->Companion:Lb07;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcw6;->c:Ljava/util/ArrayList;

    goto :goto_b

    :cond_c
    sget-object v3, Lcw6;->b:Ljava/util/List;

    :goto_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v18, La07;->c:La07;

    if-eqz v5, :cond_12

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laz6;

    invoke-static {}, Lcw6;->g()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpz6;

    iget-wide v13, v8, Lpz6;->a:D

    const-wide v15, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v13, v15

    invoke-static {}, Lcw6;->g()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpz6;

    iget-wide v7, v8, Lpz6;->a:D

    const-wide v15, 0x3fb1eb851eb851ecL    # 0.07

    add-double/2addr v7, v15

    sget-object v15, Lbt6;->a:Loz6;

    move-wide v15, v11

    move-wide v11, v13

    move-wide v13, v7

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v7

    move-wide v11, v15

    invoke-static {}, Lcw6;->g()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpz6;

    iget-wide v13, v13, Lpz6;->b:D

    invoke-static {}, Lcw6;->g()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpz6;

    move-wide/from16 v30, v0

    iget-wide v0, v15, Lpz6;->b:D

    const-wide v15, 0x3fb999999999999aL    # 0.1

    add-double/2addr v0, v15

    move-wide v15, v11

    move-wide v11, v13

    move-wide v13, v0

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v0

    move-wide v11, v15

    sub-double v0, v34, v0

    mul-double/2addr v0, v7

    cmpl-double v7, v0, v28

    if-lez v7, :cond_11

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v51

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcw6;->c:Ljava/util/ArrayList;

    goto :goto_d

    :cond_d
    sget-object v0, Lcw6;->b:Ljava/util/List;

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    sget-object v1, Lqz6;->a:Landroid/content/res/Resources;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Laz6;->e:I

    iget-object v4, v6, Laz6;->c:Ljava/util/List;

    invoke-static {v1, v4}, Lqz6;->f(ILjava/util/List;)Ljava/util/List;

    move-result-object v36

    if-eqz v0, :cond_f

    const-wide v6, 0x406c200000000000L    # 225.0

    :goto_f
    move-wide/from16 v39, v6

    goto :goto_10

    :cond_f
    const-wide v6, 0x4070e00000000000L    # 270.0

    goto :goto_f

    :goto_10
    const/16 v41, 0x0

    const-wide/high16 v37, 0x4037000000000000L    # 23.0

    invoke-static/range {v36 .. v41}, Lqz6;->a(Ljava/util/List;DDLjava/lang/Double;)D

    move-result-wide v57

    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v52, v7

    check-cast v52, Ljava/lang/String;

    const-wide v7, 0x4063c00000000000L    # 158.0

    add-double v7, v30, v7

    int-to-double v13, v4

    const-wide/high16 v15, 0x403d000000000000L    # 29.0

    mul-double/2addr v13, v15

    add-double/2addr v13, v7

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v4

    const/16 v21, 0x1

    add-int/lit8 v4, v4, -0x1

    int-to-double v7, v4

    const-wide/high16 v15, 0x402d000000000000L    # 14.5

    mul-double/2addr v7, v15

    sub-double v55, v13, v7

    div-double v7, v47, v26

    if-eqz v0, :cond_10

    const/16 v4, 0x16

    goto :goto_12

    :cond_10
    const/4 v4, 0x0

    :goto_12
    int-to-double v13, v4

    sub-double v53, v7, v13

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v60

    const/16 v61, 0x0

    const/16 v62, 0xc0

    const/16 v59, -0x1

    invoke-static/range {v51 .. v62}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move v4, v6

    goto :goto_11

    :cond_11
    move v4, v5

    move-wide/from16 v0, v30

    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_12
    const-wide v0, 0x402899999999999aL    # 12.3

    cmpl-double v3, v11, v0

    if-gtz v3, :cond_13

    goto :goto_13

    :cond_13
    sget-object v3, Lbt6;->a:Loz6;

    sub-double v15, v11, v0

    div-double v15, v15, v22

    invoke-static/range {v15 .. v16}, Lbt6;->c(D)D

    move-result-wide v0

    move-wide/from16 v5, v49

    invoke-static {v9, v10, v5, v6}, Lbt6;->g(DD)Lae0;

    move-result-object v3

    sub-double v34, v34, v0

    const-wide v0, 0x405b800000000000L    # 110.0

    mul-double v0, v0, v34

    const-wide/16 v9, 0x0

    invoke-static {v3, v9, v10, v0, v1}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    invoke-static {v0, v9, v10, v6, v7}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v1

    move-wide/from16 v3, v24

    invoke-static {v3, v4, v1}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v1

    sget v5, Law6;->X:I

    invoke-virtual {v2, v1, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v4, v0}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v1

    sget v3, Law6;->W:I

    invoke-virtual {v2, v1, v3}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lqz6;->a:Landroid/content/res/Resources;

    sget-object v19, Lyz6;->c:Ljava/lang/String;

    iget-wide v3, v0, Lae0;->c:D

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    sub-double v15, v3, v5

    const/16 v17, -0x1

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    invoke-static/range {v13 .. v19}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v1

    new-instance v3, Luj5;

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v4

    invoke-virtual {v0}, Lae0;->e()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v2, v3}, Luv6;->a(Lmh2;Luj5;)V

    :goto_13
    return-object v20

    :pswitch_1
    move-object/from16 v20, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v6, v4, v0, v1}, Lqg7;->r(DLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

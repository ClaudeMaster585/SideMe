.class public final synthetic Lg07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ln93;

.field public final synthetic d:D

.field public final synthetic e:Lae0;

.field public final synthetic f:Lae0;

.field public final synthetic k:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lae0;Lae0;Ln93;DLxh6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg07;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg07;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lg07;->e:Lae0;

    iput-object p3, p0, Lg07;->f:Lae0;

    iput-object p4, p0, Lg07;->c:Ln93;

    iput-wide p5, p0, Lg07;->d:D

    iput-object p7, p0, Lg07;->k:Lxh6;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ln93;DLae0;Lae0;Lxh6;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lg07;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg07;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lg07;->c:Ln93;

    iput-wide p3, p0, Lg07;->d:D

    iput-object p5, p0, Lg07;->e:Lae0;

    iput-object p6, p0, Lg07;->f:Lae0;

    iput-object p7, p0, Lg07;->k:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lg07;->a:I

    iget-object v3, v0, Lg07;->f:Lae0;

    iget-object v4, v0, Lg07;->e:Lae0;

    iget-object v5, v0, Lg07;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v10, v5

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    invoke-static {v4, v3, v10, v11}, Lx07;->j(Lae0;Lae0;D)Lae0;

    move-result-object v3

    iget-wide v5, v3, Lae0;->d:D

    iget-wide v7, v3, Lae0;->a:D

    move-wide/from16 p1, v12

    iget-wide v12, v3, Lae0;->b:D

    iget-object v9, v0, Lg07;->c:Ln93;

    move-wide/from16 v22, v14

    iget-wide v14, v0, Lg07;->d:D

    if-nez v9, :cond_0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    mul-double v16, v16, v14

    move-wide/from16 v18, v7

    move-object v7, v9

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    move-wide/from16 v24, v5

    move-object v5, v7

    move-wide/from16 v6, v16

    move-wide/from16 v26, v18

    :goto_0
    invoke-static/range {v6 .. v11}, Lx07;->k(DDD)D

    move-result-wide v6

    move-wide/from16 v36, v6

    goto :goto_1

    :cond_0
    move-wide/from16 v24, v5

    move-wide/from16 v26, v7

    move-object v5, v9

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    goto :goto_0

    :goto_1
    iget-wide v6, v3, Lae0;->a:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    if-nez v5, :cond_1

    mul-double/2addr v8, v14

    move-wide/from16 v28, v6

    move-wide v6, v8

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static/range {v6 .. v11}, Lx07;->k(DDD)D

    move-result-wide v8

    goto :goto_2

    :cond_1
    move-wide/from16 v28, v6

    :goto_2
    add-double v30, v8, v12

    iget-wide v6, v3, Lae0;->c:D

    iget-wide v8, v3, Lae0;->d:D

    move-wide/from16 v32, v6

    move-wide/from16 v34, v8

    invoke-static/range {v28 .. v37}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    iget-object v9, v0, Lg07;->k:Lxh6;

    move-object v0, v6

    move-wide v7, v14

    move-object v6, v5

    invoke-static/range {v6 .. v11}, Lx07;->l(Ln93;DLxh6;D)D

    move-result-wide v9

    add-double v30, v12, v9

    iget-wide v9, v3, Lae0;->a:D

    iget-wide v14, v3, Lae0;->c:D

    move-wide/from16 v28, v9

    iget-wide v9, v3, Lae0;->d:D

    move-wide/from16 v34, v9

    move-wide/from16 v32, v14

    invoke-static/range {v28 .. v37}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    move-wide/from16 v9, v30

    if-eqz v5, :cond_3

    iget-boolean v4, v5, Ln93;->d:Z

    const-wide/high16 v16, 0x3fec000000000000L    # 0.875

    const-wide/high16 v18, 0x3fec000000000000L    # 0.875

    const-wide/high16 v14, 0x3fec000000000000L    # 0.875

    invoke-static/range {v14 .. v19}, Ldv6;->d(DDD)I

    move-result v7

    invoke-virtual {v1, v0, v7}, Lmh2;->i(Lpv;I)V

    sget-object v7, Lbt6;->a:Loz6;

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v16 .. v21}, Lbt6;->t(DDD)D

    move-result-wide v7

    sub-double v14, v22, v7

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    if-eqz v4, :cond_2

    const-wide v14, 0x3fe5c28f5c28f5c3L    # 0.68

    goto :goto_3

    :cond_2
    const-wide v14, 0x3fe6666666666666L    # 0.7

    :goto_3
    invoke-static {v5, v14, v15}, Lx07;->q(Ln93;D)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Lae0;->b()D

    move-result-wide v14

    new-instance v28, Landroid/graphics/LinearGradient;

    move-object/from16 p3, v3

    move-wide/from16 v2, v26

    double-to-float v2, v2

    double-to-float v3, v12

    double-to-float v12, v14

    invoke-static {v8}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v33

    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v34, 0x0

    move/from16 v32, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v12

    move-object/from16 v35, v36

    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v28

    move/from16 v30, v29

    invoke-static {v7, v0, v2}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0}, Lmh2;->i(Lpv;I)V

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v16 .. v21}, Lbt6;->t(DDD)D

    move-result-wide v2

    sub-double v14, v22, v2

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    move-wide/from16 v1, v22

    invoke-static {v5, v1, v2}, Lx07;->q(Ln93;D)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lae0;->b()D

    move-result-wide v2

    new-instance v29, Landroid/graphics/LinearGradient;

    double-to-float v5, v9

    double-to-float v2, v2

    invoke-static {v1}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v34

    const/16 v35, 0x0

    move/from16 v33, v5

    move/from16 v32, v2

    move/from16 v31, v5

    invoke-direct/range {v29 .. v36}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v29

    invoke-static {v0, v6, v1}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    if-eqz v4, :cond_4

    const/16 v1, 0x4d

    const/16 v2, 0xff

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v11, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double v2, v2, v24

    add-double/2addr v2, v9

    new-instance v29, Landroid/graphics/LinearGradient;

    double-to-float v2, v2

    invoke-static {v1}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v34

    const/16 v35, 0x0

    move/from16 v32, v30

    move/from16 v33, v2

    invoke-direct/range {v29 .. v36}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v29

    invoke-static {v0, v6, v1}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    goto/16 :goto_4

    :cond_3
    move-object/from16 p3, v3

    const-wide v16, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/high16 v18, 0x3fec000000000000L    # 0.875

    invoke-static/range {v16 .. v21}, Lx07;->k(DDD)D

    move-result-wide v26

    const-wide v16, 0x3fde978d4fdf3b64L    # 0.478

    invoke-static/range {v16 .. v21}, Lx07;->k(DDD)D

    move-result-wide v28

    const-wide v16, 0x3fe774bc6a7ef9dbL    # 0.733

    invoke-static/range {v16 .. v21}, Lx07;->k(DDD)D

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Ldv6;->d(DDD)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v16, 0x3f90624dd2f1a9fcL    # 0.016

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lx07;->k(DDD)D

    move-result-wide v26

    const-wide v16, 0x3fe2147ae147ae14L    # 0.565

    invoke-static/range {v16 .. v21}, Lx07;->k(DDD)D

    move-result-wide v28

    const-wide v16, 0x3fec395810624dd3L    # 0.882

    invoke-static/range {v16 .. v21}, Lx07;->k(DDD)D

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Ldv6;->d(DDD)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lbt6;->a:Loz6;

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v16 .. v21}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v14, v22, v2

    cmpl-double v0, v14, p1

    if-lez v0, :cond_4

    invoke-virtual {v1, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sget-object v1, Lqz6;->a:Landroid/content/res/Resources;

    sget-object v17, Lyz6;->c:Ljava/lang/String;

    iget-wide v1, v4, Lae0;->c:D

    div-double/2addr v1, v7

    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    sub-double v13, v1, v3

    const/4 v15, -0x1

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    sget-object v16, La07;->c:La07;

    invoke-static/range {v11 .. v17}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v1

    new-instance v2, Luj5;

    invoke-virtual/range {p3 .. p3}, Lae0;->d()D

    move-result-wide v3

    div-double/2addr v3, v7

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, v24, v5

    add-double/2addr v5, v9

    div-double/2addr v5, v7

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v0, v2}, Luv6;->a(Lmh2;Luj5;)V

    :cond_4
    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v2, p2

    check-cast v2, Lp44;

    move-object/from16 v6, p3

    check-cast v6, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v4, v3, v7, v8}, Lx07;->j(Lae0;Lae0;D)Lae0;

    move-result-object v14

    iget-wide v3, v14, Lae0;->c:D

    double-to-float v3, v3

    invoke-interface {v1, v3}, Lgo1;->x0(F)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-wide v4, v14, Lae0;->d:D

    double-to-float v4, v4

    invoke-interface {v1, v4}, Lgo1;->x0(F)I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x1

    if-ltz v3, :cond_5

    move v9, v5

    goto :goto_5

    :cond_5
    move v9, v11

    :goto_5
    if-ltz v4, :cond_6

    goto :goto_6

    :cond_6
    move v5, v11

    :goto_6
    and-int/2addr v5, v9

    if-nez v5, :cond_7

    const-string v5, "width and height must be >= 0"

    invoke-static {v5}, Lmz2;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v3, v3, v4, v4}, Lya1;->h(IIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v13

    iget-wide v2, v6, Lxa1;->a:J

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v2

    iget-wide v3, v6, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v3

    new-instance v12, Lq07;

    iget-object v4, v0, Lg07;->c:Ln93;

    iget-wide v5, v0, Lg07;->d:D

    iget-object v0, v0, Lg07;->k:Lxh6;

    move-object/from16 v20, v0

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-wide v15, v7

    invoke-direct/range {v12 .. v20}, Lq07;-><init>(Lk75;Lae0;DLn93;DLxh6;)V

    sget-object v0, Lgy1;->a:Lgy1;

    invoke-interface {v1, v2, v3, v0, v12}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

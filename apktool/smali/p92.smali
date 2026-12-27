.class public final synthetic Lp92;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lp92;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Lp92;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-wide v4, 0x3fe199999999999aL    # 0.55

    const/4 v10, -0x1

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    sget-object v23, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lxt6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    sget-object v2, Lxt6;->p:Lae0;

    invoke-direct {v0, v2}, Lpv;-><init>(Lae0;)V

    sget v3, Lut6;->O:I

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4030266666666666L    # 16.15

    sub-double v32, v28, v3

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    const-wide/16 v30, 0x0

    const-wide v36, 0x402cdc28f5c28f5cL    # 14.43

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-wide/from16 v11, v30

    const-wide/high16 v30, 0x4028000000000000L    # 12.0

    const-wide/high16 v32, 0x4030000000000000L    # 16.0

    const-wide v13, 0x402da66666666666L    # 14.825

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v13, 0x3fa999999999999aL    # 0.05

    sub-double v13, v3, v13

    const-wide v19, 0x402d333333333333L    # 14.6

    sub-double v13, v13, v19

    invoke-static {v13, v14}, Lxt6;->r(D)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v19, 0x4047000000000000L    # 46.0

    mul-double v13, v13, v19

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v24, 0x40310a3d70a3d70aL    # 17.04

    const-wide v26, 0x4032333333333333L    # 18.2

    invoke-static/range {v24 .. v29}, Lbt6;->t(DDD)D

    move-result-wide v38

    const-wide v34, 0x4068600000000000L    # 195.0

    const-wide v36, 0x4068a00000000000L    # 197.0

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    invoke-static/range {v34 .. v39}, Lxt6;->s(DDD)D

    move-result-wide v6

    const-wide v34, 0x4081200000000000L    # 548.0

    const-wide v36, 0x4080900000000000L    # 530.0

    invoke-static/range {v34 .. v39}, Lxt6;->s(DDD)D

    move-result-wide v19

    const-wide v21, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double v13, v13, v21

    sub-double v42, v19, v13

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    const-wide v36, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v34 .. v39}, Lxt6;->s(DDD)D

    move-result-wide v44

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v13

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    add-double v46, v13, v19

    const-wide v40, 0x407ae00000000000L    # 430.0

    invoke-static/range {v40 .. v47}, Lgx4;->z(DDDD)D

    move-result-wide v13

    move-wide/from16 v8, v42

    move-wide/from16 v48, v44

    const/16 v26, 0x0

    iget-wide v11, v2, Lae0;->a:D

    move-wide/from16 v40, v11

    iget-wide v10, v2, Lae0;->b:D

    move-wide/from16 v42, v10

    iget-wide v10, v2, Lae0;->c:D

    sub-double v13, v13, v42

    move-wide/from16 v44, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v46

    invoke-static/range {v40 .. v47}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v5, Lut6;->P:I

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v10

    const-wide/high16 v34, 0x403e000000000000L    # 30.0

    const-wide/high16 v36, 0x4036000000000000L    # 22.0

    invoke-static/range {v34 .. v39}, Lxt6;->s(DDD)D

    move-result-wide v12

    add-double/2addr v10, v12

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v12

    add-double v12, v12, v19

    invoke-virtual {v1, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v10, v48

    invoke-virtual {v0, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v5, v6

    neg-double v7, v8

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3, v4, v0, v5}, Lxt6;->g(DLmh2;Z)V

    const-wide v3, 0x402fb33333333333L    # 15.85

    sub-double v28, v28, v3

    const-wide v3, 0x3fd3333333333333L    # 0.3

    sub-double v28, v28, v3

    div-double v28, v28, v3

    invoke-static/range {v28 .. v29}, Lbt6;->c(D)D

    move-result-wide v3

    cmpl-double v0, v3, v17

    if-lez v0, :cond_1

    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    sget v9, Lut6;->R:I

    const v0, 0x7f1105b8

    const-string v5, "REPLAY"

    invoke-static {v0, v5}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    const-wide/high16 v7, 0x4057000000000000L    # 92.0

    sget-object v10, La07;->c:La07;

    invoke-static/range {v5 .. v11}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v0

    iget-wide v5, v0, Luv6;->e:D

    div-double/2addr v5, v15

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x4042000000000000L    # 36.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v7, v2, Lae0;->a:D

    add-double v7, v7, v30

    add-double/2addr v7, v5

    iget-wide v9, v2, Lae0;->b:D

    const-wide/high16 v11, 0x4035000000000000L    # 21.0

    add-double/2addr v9, v11

    invoke-virtual {v1, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    neg-double v2, v5

    mul-double v38, v5, v15

    const-wide/high16 v40, 0x403a000000000000L    # 26.0

    const-wide/high16 v42, 0x402a000000000000L    # 13.0

    const-wide/high16 v36, -0x3fd6000000000000L    # -13.0

    move-wide/from16 v34, v2

    invoke-static/range {v34 .. v43}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lut6;->Q:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v5, v34, v24

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v5, v34, v32

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v8, -0x3fea000000000000L    # -5.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v3

    sget v4, Lut6;->R:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Luj5;

    move-wide/from16 v3, v24

    const-wide/16 v10, 0x0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v1, v2}, Luv6;->a(Lmh2;Luj5;)V

    :cond_1
    return-object v23

    :pswitch_0
    const/16 v26, 0x0

    const-wide/high16 v32, 0x4030000000000000L    # 16.0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lxt6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    sget-object v2, Lxt6;->p:Lae0;

    invoke-direct {v0, v2}, Lpv;-><init>(Lae0;)V

    sget v3, Lgx6;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v6, Lgx6;->n:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lgx6;->o:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v6, v2, Lae0;->a:D

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v8

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v11

    iget-wide v13, v2, Lae0;->b:D

    new-instance v36, Landroid/graphics/LinearGradient;

    move-wide/from16 v28, v15

    double-to-float v15, v6

    double-to-float v8, v8

    double-to-float v9, v11

    double-to-float v11, v13

    invoke-static {v3}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v41

    const/16 v42, 0x0

    sget-object v43, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v38, v8

    move/from16 v39, v9

    move/from16 v40, v11

    move/from16 v37, v15

    invoke-direct/range {v36 .. v43}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v36

    invoke-static {v1, v0, v3}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    new-instance v36, Lpv;

    invoke-direct/range {v36 .. v36}, Lpv;-><init>()V

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v41, 0x4020000000000000L    # 8.0

    add-double v13, v13, v41

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v8

    sub-double v8, v8, v32

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v11

    sub-double v11, v11, v41

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v0, v3, v8, v9}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v8, v26

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    mul-double v11, v34, v24

    rem-double v11, v11, v32

    const/4 v9, 0x2

    if-ge v8, v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    int-to-double v13, v9

    mul-double/2addr v11, v13

    sub-double v13, v6, v21

    add-double/2addr v13, v11

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_3

    move-wide/from16 v8, v19

    goto :goto_3

    :cond_3
    move-wide/from16 v8, v41

    :goto_3
    add-double/2addr v13, v8

    move-wide/from16 v37, v13

    :goto_4
    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v8

    cmpg-double v8, v37, v8

    if-gez v8, :cond_4

    move-wide/from16 v43, v41

    invoke-virtual/range {v36 .. v44}, Lpv;->k(DDDD)V

    move-object/from16 v8, v36

    add-double v37, v37, v32

    goto :goto_4

    :cond_4
    move v8, v3

    goto :goto_1

    :cond_5
    move-object/from16 v8, v36

    const-wide v6, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v10, v6, v7}, Llv;->g(ID)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v38, 0x3fc47ae147ae147bL    # 0.16

    const-wide v40, 0x3fd3333333333333L    # 0.3

    const-wide v36, 0x402cb33333333333L    # 14.35

    invoke-static/range {v34 .. v41}, Lpp3;->u(DDDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lbt6;->c(D)D

    move-result-wide v6

    cmpl-double v0, v6, v17

    if-gtz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v8

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v2

    invoke-virtual {v1, v8, v9, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v11

    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    const/16 v16, -0x1

    const v0, 0x7f1105a7

    const-string v1, "LEVEL"

    invoke-static {v0, v1}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    const-wide v14, 0x405b800000000000L    # 110.0

    sget-object v17, La07;->c:La07;

    invoke-static/range {v12 .. v18}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v0

    move-object/from16 v1, v17

    iget-wide v2, v0, Luv6;->e:D

    div-double v2, v2, v28

    new-instance v6, Luj5;

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    const-wide v12, -0x3fbe800000000000L    # -35.0

    invoke-direct {v6, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v11, v6}, Luv6;->a(Lmh2;Luj5;)V

    sget-object v0, Lrx6;->a:Lpv;

    sub-double/2addr v7, v2

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    sub-double/2addr v7, v2

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v12, v13}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v0, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object v0

    const-wide v2, 0x3f90410410410410L    # 0.015873015873015872

    invoke-virtual {v0, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v0

    const-wide v2, -0x3f7f200000000000L    # -540.0

    const-wide v6, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v0, v2, v3, v6, v7}, Lg08;->e(DD)Lg08;

    move-result-object v0

    sget-object v2, Lrx6;->a:Lpv;

    invoke-virtual {v2, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Lmh2;->i(Lpv;I)V

    sget v0, Lgx6;->m:I

    invoke-static {v0, v4, v5}, Llv;->g(ID)I

    move-result v19

    invoke-static {v1}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0xc0

    const-string v12, "20"

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x402a000000000000L    # 13.0

    const-wide v17, 0x4050800000000000L    # 66.0

    invoke-static/range {v11 .. v22}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    invoke-static {v1}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v20

    const-string v12, "20"

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    const/16 v19, -0x1

    invoke-static/range {v11 .. v22}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_5
    return-object v23

    :pswitch_1
    const/16 v26, 0x0

    const-wide/high16 v30, 0x4028000000000000L    # 12.0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lxt6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    sget-object v2, Lxt6;->p:Lae0;

    invoke-direct {v0, v2}, Lpv;-><init>(Lae0;)V

    sget v8, Lut6;->G:I

    invoke-virtual {v1, v0, v8}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v8

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    sub-double v32, v8, v17

    iget-wide v8, v2, Lae0;->b:D

    add-double v34, v8, v30

    iget-wide v11, v2, Lae0;->d:D

    sub-double v38, v11, v21

    const-wide/high16 v36, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v11, Lut6;->J:I

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-static {v11, v12, v13}, Llv;->g(ID)I

    move-result v11

    invoke-virtual {v1, v0, v11}, Lmh2;->i(Lpv;I)V

    move/from16 v0, v26

    invoke-static {v6, v7, v1, v0}, Lxt6;->k(DLmh2;Z)V

    invoke-static {v6, v7, v1, v0}, Lxt6;->h(DLmh2;Z)V

    invoke-static {}, Lxt6;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v11, v0, Lpz6;->a:D

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    add-double/2addr v11, v13

    invoke-static {}, Lxt6;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    move-wide v15, v4

    iget-wide v4, v0, Lpz6;->a:D

    add-double/2addr v4, v13

    add-double v13, v4, v15

    sget-object v0, Lbt6;->a:Loz6;

    move-wide v15, v6

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v3

    move-wide v5, v15

    cmpl-double v0, v3, v19

    if-gtz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-wide v11, v2, Lae0;->a:D

    iget-wide v13, v2, Lae0;->c:D

    mul-double/2addr v13, v3

    add-double/2addr v13, v11

    move-wide/from16 v40, v11

    iget-wide v10, v2, Lae0;->b:D

    sub-double v44, v13, v40

    move-wide v15, v8

    iget-wide v7, v2, Lae0;->d:D

    move-wide/from16 v46, v7

    move-wide/from16 v42, v10

    invoke-static/range {v40 .. v47}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v7, Lpv;

    invoke-direct {v7, v2}, Lpv;-><init>(Lae0;)V

    sget v8, Lgx6;->m:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lgx6;->n:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lgx6;->o:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v9, v2, Lae0;->a:D

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v11

    move-wide/from16 p1, v3

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v3

    new-instance v40, Landroid/graphics/LinearGradient;

    double-to-float v9, v9

    double-to-float v10, v11

    double-to-float v3, v3

    move-wide v11, v15

    double-to-float v4, v11

    invoke-static {v8}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v45

    const/16 v46, 0x0

    sget-object v47, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v43, v3

    move/from16 v44, v4

    move/from16 v41, v9

    move/from16 v42, v10

    invoke-direct/range {v40 .. v47}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v40

    invoke-static {v0, v7, v3}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v3

    sub-double v3, v3, v17

    move-wide/from16 v40, v38

    const-wide/high16 v38, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v36, v34

    move-wide/from16 v34, v3

    invoke-static/range {v34 .. v41}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    const-wide v7, 0x3fd6666666666666L    # 0.35

    const/4 v4, -0x1

    invoke-static {v4, v7, v8}, Llv;->g(ID)I

    move-result v8

    invoke-virtual {v0, v3, v8}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x1

    invoke-static {v5, v6, v0, v3}, Lxt6;->k(DLmh2;Z)V

    invoke-static {v5, v6, v0, v3}, Lxt6;->h(DLmh2;Z)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_8

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    sub-double v15, v13, v3

    iget-wide v3, v2, Lae0;->b:D

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    iget-wide v5, v2, Lae0;->d:D

    move-wide/from16 v17, v3

    move-wide/from16 v21, v5

    invoke-static/range {v15 .. v22}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const/4 v7, -0x1

    invoke-static {v7, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :cond_8
    :goto_6
    return-object v23

    :pswitch_2
    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lc63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    move v8, v3

    goto :goto_7

    :cond_9
    move v8, v7

    :goto_7
    iput-boolean v8, v0, Lc63;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lk92;

    move-object/from16 v4, p2

    check-cast v4, Lk92;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lx92;

    iget-boolean v5, v0, Lt84;->r:Z

    if-nez v5, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v4}, Lk92;->a()Z

    move-result v4

    invoke-virtual {v1}, Lk92;->a()Z

    move-result v1

    if-ne v4, v1, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v1, v0, Lx92;->v:Lue2;

    if-eqz v1, :cond_c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lt84;->K0()Ltd1;

    move-result-object v1

    new-instance v5, Lk40;

    invoke-direct {v5, v0, v2, v3}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v5, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lil;

    const/16 v5, 0x13

    invoke-direct {v3, v5, v1, v0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Leg3;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Leg3;->a()Leg3;

    goto :goto_8

    :cond_d
    move-object v1, v2

    :goto_8
    iput-object v1, v0, Lx92;->x:Leg3;

    iget-object v1, v0, Lx92;->y:Lfh4;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lfh4;->f1()Lt84;

    move-result-object v1

    iget-boolean v1, v1, Lt84;->r:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lx92;->a1()V

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lx92;->x:Leg3;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Leg3;->b()V

    :cond_f
    iput-object v2, v0, Lx92;->x:Leg3;

    invoke-virtual {v0}, Lx92;->a1()V

    :cond_10
    :goto_9
    invoke-static {v0}, Lht4;->I(Lk56;)V

    iget-object v1, v0, Lx92;->u:Lqa4;

    if-eqz v1, :cond_13

    iget-object v3, v0, Lx92;->w:Lp82;

    if-eqz v4, :cond_12

    if-eqz v3, :cond_11

    new-instance v4, Lq82;

    invoke-direct {v4, v3}, Lq82;-><init>(Lp82;)V

    invoke-virtual {v0, v1, v4}, Lx92;->Z0(Lqa4;Lo13;)V

    iput-object v2, v0, Lx92;->w:Lp82;

    :cond_11
    new-instance v2, Lp82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lx92;->Z0(Lqa4;Lo13;)V

    iput-object v2, v0, Lx92;->w:Lp82;

    goto :goto_a

    :cond_12
    if-eqz v3, :cond_13

    new-instance v4, Lq82;

    invoke-direct {v4, v3}, Lq82;-><init>(Lp82;)V

    invoke-virtual {v0, v1, v4}, Lx92;->Z0(Lqa4;Lo13;)V

    iput-object v2, v0, Lx92;->w:Lp82;

    :cond_13
    :goto_a
    return-object v23

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lk92;

    move-object/from16 v3, p2

    check-cast v3, Lk92;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lq92;

    iget-boolean v4, v0, Lt84;->r:Z

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v3}, Lk92;->a()Z

    move-result v3

    invoke-virtual {v1}, Lk92;->a()Z

    move-result v1

    if-ne v3, v1, :cond_15

    goto :goto_b

    :cond_15
    if-eqz v3, :cond_17

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lug;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Leg3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Leg3;->a()Leg3;

    move-object v2, v1

    :cond_16
    iput-object v2, v0, Lq92;->v:Leg3;

    goto :goto_b

    :cond_17
    iget-object v1, v0, Lq92;->v:Leg3;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Leg3;->b()V

    :cond_18
    iput-object v2, v0, Lq92;->v:Leg3;

    :goto_b
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

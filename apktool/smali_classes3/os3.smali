.class public final synthetic Los3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lat3;

.field public final synthetic c:Lzs3;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lat3;Lzs3;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 13
    iput p4, p0, Los3;->a:I

    iput-object p1, p0, Los3;->b:Lat3;

    iput-object p2, p0, Los3;->c:Lzs3;

    iput-object p3, p0, Los3;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lat3;Lzs3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Los3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Los3;->b:Lat3;

    iput-object p3, p0, Los3;->c:Lzs3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Los3;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Los3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Los3;->c:Lzs3;

    iget-object v0, v0, Los3;->b:Lat3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lat3;->g(Lzs3;D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    new-instance v0, Lv52;

    invoke-direct {v0}, Lv52;-><init>()V

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v12, v6, v8

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v15, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-gez v12, :cond_0

    div-double/2addr v6, v8

    mul-double/2addr v15, v6

    sub-double v3, v19, v15

    iput-wide v3, v0, Lv52;->c:D

    mul-double/2addr v6, v13

    add-double v6, v6, v19

    iput-wide v6, v0, Lv52;->b:D

    goto/16 :goto_1

    :cond_0
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpg-double v12, v6, v17

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    if-gez v12, :cond_2

    sub-double/2addr v6, v8

    const-wide v8, 0x3fd999999999999aL    # 0.4

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x4058000000000000L    # 96.0

    mul-double/2addr v8, v6

    sub-double v12, v19, v6

    mul-double/2addr v12, v8

    iput-wide v12, v0, Lv52;->a:D

    cmpg-double v8, v6, v15

    const-wide v12, 0x3fe999999999999aL    # 0.8

    if-gez v8, :cond_1

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    div-double v8, v6, v15

    mul-double/2addr v8, v3

    add-double/2addr v8, v12

    goto :goto_0

    :cond_1
    sub-double v8, v6, v15

    div-double/2addr v8, v12

    mul-double/2addr v8, v3

    const-wide v3, 0x3ff28f5c28f5c28fL    # 1.16

    sub-double v8, v3, v8

    :goto_0
    iput-wide v8, v0, Lv52;->c:D

    const-wide v21, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v23, v19

    move-wide/from16 v17, v8

    invoke-static/range {v17 .. v24}, Lgx4;->A(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Lv52;->b:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v21, v6, v3

    move-wide/from16 v23, v25

    const-wide/high16 v25, -0x3fde000000000000L    # -9.0

    invoke-static/range {v21 .. v26}, Lcf0;->v(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Lv52;->d:D

    goto :goto_1

    :cond_2
    move-wide/from16 v23, v25

    cmpg-double v3, v6, v19

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    if-gez v3, :cond_3

    sub-double v6, v6, v17

    div-double v6, v6, v17

    neg-double v3, v6

    mul-double v3, v3, v25

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v25

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double v21, v6, v3

    invoke-static/range {v21 .. v26}, Lhd1;->b(DDD)D

    move-result-wide v3

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v6, v3

    sub-double v6, v19, v6

    iput-wide v6, v0, Lv52;->c:D

    mul-double/2addr v3, v13

    add-double v3, v3, v19

    iput-wide v3, v0, Lv52;->b:D

    goto :goto_1

    :cond_3
    const-wide v3, 0x3ffe666666666666L    # 1.9

    cmpl-double v8, v6, v3

    if-ltz v8, :cond_5

    sub-double/2addr v6, v3

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    rem-double/2addr v6, v3

    const-wide v3, 0x3fe199999999999aL    # 0.55

    cmpg-double v8, v6, v3

    if-gez v8, :cond_5

    div-double v21, v6, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double v6, v21, v3

    move-wide/from16 v8, v23

    invoke-static/range {v6 .. v11}, Lcf0;->v(DDD)D

    move-result-wide v3

    sub-double v19, v19, v21

    mul-double v3, v3, v19

    iput-wide v3, v0, Lv52;->d:D

    invoke-static/range {v21 .. v26}, Lcf0;->v(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Lv52;->a:D

    goto :goto_1

    :cond_4
    new-instance v0, Lv52;

    invoke-direct {v0}, Lv52;-><init>()V

    :cond_5
    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    iget-wide v2, v0, Lv52;->b:D

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    iget-wide v2, v0, Lv52;->c:D

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lgv5;->u(F)V

    iget-wide v2, v0, Lv52;->d:D

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lgv5;->p(F)V

    iget-wide v2, v0, Lv52;->a:D

    sub-double/2addr v10, v2

    double-to-float v0, v10

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-static {v2, v0, v1}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3}, Lat3;->g(Lzs3;D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    neg-double v6, v2

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v2, v6

    add-double/2addr v2, v8

    move-wide v6, v2

    goto :goto_2

    :cond_6
    move-wide v6, v8

    :goto_2
    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    double-to-float v0, v6

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v7, Lzs3;->e:D

    sub-double/2addr v8, v6

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    div-double v6, v8, v6

    invoke-static {v6, v7}, Lat3;->h(D)D

    move-result-wide v6

    const-wide v10, 0x3ffb333333333333L    # 1.7

    invoke-static {v6, v7, v10, v11}, Lat3;->a(DD)D

    move-result-wide v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v6

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    mul-double/2addr v10, v6

    div-double/2addr v8, v3

    invoke-static {v8, v9}, Lat3;->h(D)D

    move-result-wide v2

    double-to-float v0, v10

    iget-object v4, v1, Lgv5;->w:Lgo1;

    invoke-static {v4, v0, v1}, Lu10;->q(Lgo1;FLgv5;)V

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lgv5;->j(I)V

    return-object v5

    :pswitch_2
    move-object v1, v6

    move-object/from16 v6, p1

    check-cast v6, Lhv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lss3;->a:J

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lat3;->c(Lzs3;D)Llb;

    move-result-object v0

    iget-wide v0, v0, Llb;->b:D

    double-to-float v13, v0

    const/4 v14, 0x0

    const/16 v15, 0x76

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-wide v7, v2

    invoke-static/range {v6 .. v15}, Lhv1;->w0(Lhv1;JJJFII)V

    return-object v5

    :pswitch_3
    move-object v1, v6

    move-object/from16 v16, p1

    check-cast v16, Lhv1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4}, Lat3;->f(Lzs3;D)D

    move-result-wide v0

    invoke-static {v7, v3, v4}, Lat3;->c(Lzs3;D)Llb;

    move-result-object v3

    iget-wide v3, v3, Llb;->a:D

    sget-wide v17, Lb11;->d:J

    const/16 v24, 0x0

    const/16 v25, 0x76

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x3df5c28f    # 0.12f

    invoke-static/range {v16 .. v25}, Lhv1;->w0(Lhv1;JJJFII)V

    move-object/from16 v6, v16

    move-wide/from16 v7, v17

    invoke-interface {v6}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v9

    sget-object v10, Lcc3;->b:Lcc3;

    if-ne v9, v10, :cond_7

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_3

    :cond_7
    move v9, v2

    :goto_3
    invoke-interface {v6}, Lhv1;->d()J

    move-result-wide v10

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    double-to-float v11, v0

    mul-float/2addr v10, v11

    const-wide/16 v13, 0x0

    cmpl-double v0, v0, v13

    if-lez v0, :cond_9

    invoke-interface {v6}, Lhv1;->z0()J

    move-result-wide v0

    invoke-interface {v6}, Lhv1;->q0()Lir;

    move-result-object v11

    move/from16 p0, v12

    move-wide/from16 v28, v13

    invoke-virtual {v11}, Lir;->Q()J

    move-result-wide v12

    invoke-virtual {v11}, Lir;->G()Lxn0;

    move-result-object v14

    invoke-interface {v14}, Lxn0;->h()V

    :try_start_0
    iget-object v14, v11, Lir;->b:Ljava/lang/Object;

    check-cast v14, Lu21;

    invoke-virtual {v14, v9, v2, v0, v1}, Lu21;->v(FFJ)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-interface {v6, v0}, Lgo1;->l0(F)F

    move-result v1

    invoke-interface {v6, v0}, Lgo1;->l0(F)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget-wide v17, Lss3;->a:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v9, v0

    move/from16 p1, v1

    int-to-long v0, v2

    shl-long v14, v14, p0

    const-wide v30, 0xffffffffL

    and-long v0, v0, v30

    or-long v21, v14, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v14, v14, p0

    and-long v1, v1, v30

    or-long v23, v14, v1

    const/16 v26, 0x0

    const/16 v27, 0xf2

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v27}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v1

    sub-float/2addr v10, v1

    const/4 v1, 0x0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_8

    sub-float v1, v9, v2

    div-float/2addr v1, v0

    const/high16 v9, 0x40400000    # 3.0f

    invoke-interface {v6, v9}, Lgo1;->l0(F)F

    move-result v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v14, v14, p0

    and-long v9, v9, v30

    or-long v19, v14, v9

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v14, v14, p0

    and-long v9, v9, v30

    or-long v21, v14, v9

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v9, p0

    and-long v0, v0, v30

    or-long v23, v9, v0

    const v26, 0x3e4ccccd    # 0.2f

    const/16 v27, 0xd0

    const/16 v25, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v27}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    :goto_4
    invoke-static {v11, v12, v13}, Lu10;->p(Lir;J)V

    goto :goto_6

    :goto_5
    invoke-static {v11, v12, v13}, Lu10;->p(Lir;J)V

    throw v0

    :cond_9
    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move-wide/from16 v28, v13

    :goto_6
    cmpl-double v0, v3, v28

    if-lez v0, :cond_a

    double-to-float v0, v3

    const/16 v24, 0x0

    const/16 v25, 0x76

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lhv1;->w0(Lhv1;JJJFII)V

    :cond_a
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

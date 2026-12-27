.class public final synthetic Lm63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lm63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILbh3;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lm63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v0, v0, Lm63;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    sget-object v7, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v3, -0x3fcf4ccccccccccdL    # -16.7

    move-wide v5, v1

    invoke-static/range {v1 .. v6}, Lj12;->a(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v0, -0x3fd7cccccccccccdL    # -12.1

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    invoke-static/range {v1 .. v6}, Lcf0;->v(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-wide v3, Lb11;->b:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v0}, Lhn3;->j(FFJLhv1;)V

    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lrw2;

    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lc97;

    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-wide v3, Le11;->V:J

    invoke-static {v1, v2, v3, v4, v0}, Lhn3;->j(FFJLhv1;)V

    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-wide v3, Le11;->W:J

    invoke-static {v1, v2, v3, v4, v0}, Lhn3;->j(FFJLhv1;)V

    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lwg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llk1;->m:Lg41;

    invoke-static {v0, v1}, Lwg3;->u0(Lwg3;Lg41;)V

    sget-object v1, Llk1;->n:Lg41;

    invoke-static {v0, v1}, Lwg3;->w0(Lwg3;Lg41;)V

    sget-object v1, Llk1;->o:Lg41;

    invoke-static {v0, v1}, Lwg3;->u0(Lwg3;Lg41;)V

    return-object v7

    :pswitch_d
    move-object/from16 v8, p1

    check-cast v8, Lhv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v8, v0}, Lgo1;->l0(F)F

    move-result v10

    sget-wide v4, Lb11;->d:J

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v4

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lub6;->c(J)F

    move-result v6

    sub-float/2addr v6, v10

    div-float/2addr v6, v0

    new-instance v14, Lxp6;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v8, v0}, Lgo1;->l0(F)F

    move-result v0

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-interface {v8, v9}, Lgo1;->l0(F)F

    move-result v9

    new-array v1, v1, [F

    aput v0, v1, v3

    aput v9, v1, v2

    move-object v9, v14

    new-instance v14, Lxj;

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v14, v0}, Lxj;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v15, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v15, 0x6c

    const-wide/16 v12, 0x0

    move v11, v6

    move-object v14, v9

    move-wide v9, v4

    invoke-static/range {v8 .. v15}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Leb5;

    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lfh3;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lfh3;-><init>(II)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf3;->a:Lpe3;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf3;->a:Lpe3;

    sget-object v0, Lfy1;->a:Lfy1;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lze3;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lze3;-><init>(II)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lrb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrb3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt56;->b(Lv56;)V

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljw1;->c:Ltf1;

    const/16 v2, 0x190

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v1}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v1}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-static {v3, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_19
    move-object/from16 v8, p1

    check-cast v8, Lhv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x425c0000    # 55.0f

    div-float/2addr v0, v1

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v9

    const v1, 0x41d1755a

    mul-float/2addr v1, v0

    const v2, 0x418c1168

    mul-float/2addr v2, v0

    invoke-virtual {v9, v1, v2}, Lwj;->g(FF)V

    const v1, 0x41d8240b

    mul-float v10, v0, v1

    const v1, 0x41870ff9

    mul-float v11, v0, v1

    const v1, 0x41e18a3d

    mul-float v12, v0, v1

    const v1, 0x41876b1c

    mul-float v13, v0, v1

    const v1, 0x41e7d567

    mul-float v14, v0, v1

    const v1, 0x418d236e

    mul-float v15, v0, v1

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    move v1, v15

    const v2, 0x420961b1

    mul-float/2addr v2, v0

    const v3, 0x41b4295f

    mul-float/2addr v3, v0

    invoke-virtual {v9, v2, v3}, Lwj;->f(FF)V

    const v2, 0x420ca5fe

    mul-float v10, v0, v2

    const v2, 0x41ba1b3d    # 23.2633f

    mul-float v11, v0, v2

    const v2, 0x420ce354    # 35.222f

    mul-float v12, v0, v2

    const v2, 0x41c439f5

    mul-float v13, v0, v2

    const v2, 0x4209eab3

    mul-float v14, v0, v2

    const v2, 0x41cac361

    mul-float v15, v0, v2

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    move v2, v11

    move v4, v13

    move v5, v15

    const v6, 0x4206f1de

    mul-float v10, v0, v6

    const v6, 0x41d14c64

    mul-float v11, v0, v6

    const v6, 0x4201e282

    mul-float v12, v0, v6

    const v6, 0x41d1c674

    mul-float v13, v0, v6

    const v6, 0x41fd3b64    # 31.654f

    mul-float v14, v0, v6

    const v6, 0x41cbd567

    mul-float v15, v0, v6

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    move v6, v15

    const v10, 0x41ebff63

    mul-float/2addr v10, v0

    const v11, 0x41bc295f

    mul-float/2addr v11, v0

    invoke-virtual {v9, v10, v11}, Lwj;->f(FF)V

    const v12, 0x4207ffb1    # 33.9997f

    mul-float/2addr v12, v0

    invoke-virtual {v9, v10, v12}, Lwj;->f(FF)V

    const v13, 0x420c6ace

    mul-float/2addr v13, v0

    const v14, 0x41e4d59b

    mul-float/2addr v14, v0

    const v15, 0x420fffb1    # 35.9997f

    mul-float/2addr v15, v0

    const v16, 0x41dbff63

    mul-float v16, v16, v0

    move/from16 v17, v11

    move v11, v13

    move v13, v15

    move/from16 p0, v16

    move/from16 v16, v12

    move v12, v14

    move/from16 v14, p0

    move/from16 p0, v0

    move/from16 v0, v17

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    const v10, 0x41d3295f

    mul-float v10, v10, p0

    const v11, 0x41cbff97

    mul-float v12, p0, v11

    const v11, 0x420c6ab3

    mul-float v11, v11, p0

    const v14, 0x41cbff63

    mul-float v14, v14, p0

    move v13, v11

    move v11, v15

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    invoke-virtual {v9, v14, v0}, Lwj;->f(FF)V

    const v0, 0x41bac361

    mul-float v0, v0, p0

    invoke-virtual {v9, v0, v6}, Lwj;->f(FF)V

    const v0, 0x41b439f5

    mul-float v10, p0, v0

    const v0, 0x41d1c6a8    # 26.222f

    mul-float v11, p0, v0

    const v0, 0x41aa1b3d    # 21.2633f

    mul-float v12, p0, v0

    const v0, 0x41d14c30

    mul-float v13, p0, v0

    const v0, 0x41a4295f

    mul-float v14, p0, v0

    move v15, v5

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    const v0, 0x419e37e9

    mul-float v10, p0, v0

    const v0, 0x419eb261

    mul-float v12, p0, v0

    const v0, 0x41a53b64    # 20.654f

    mul-float v14, p0, v0

    move v13, v2

    move v15, v3

    move v11, v4

    invoke-virtual/range {v9 .. v15}, Lwj;->d(FFFFFF)V

    const v0, 0x41d0295f

    mul-float v0, v0, p0

    invoke-virtual {v9, v0, v1}, Lwj;->f(FF)V

    invoke-virtual {v9}, Lwj;->c()V

    sget-wide v10, Ln73;->a:J

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v7

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1b
    move-object/from16 v8, p1

    check-cast v8, Lhv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lb11;->b:J

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v9

    const-wide/16 v13, 0x0

    const/16 v15, 0x7e

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lhv1;->j0(Lhv1;JJJI)V

    return-object v7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v2}, Lnp6;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

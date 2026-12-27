.class public final synthetic Lqp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lxh6;I)V
    .locals 0

    iput p2, p0, Lqp5;->a:I

    iput-object p1, p0, Lqp5;->b:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lqp5;->a:I

    const/16 v2, 0x20

    const/high16 v3, 0x40000000    # 2.0f

    const-wide v4, 0xffffffffL

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3f6b851f    # 0.92f

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lui7;->a:Lui7;

    iget-object v0, v0, Lqp5;->b:Lxh6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    invoke-virtual {v1, v8}, Lgv5;->j(I)V

    return-object v11

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v0, v9, v10}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v9, v10}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v7

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v11

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v2

    const v2, 0x3f47ae14    # 0.78f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, Lhv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lhv1;->d()J

    move-result-wide v7

    and-long/2addr v7, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v1, v7, v2

    and-long v3, v13, v4

    or-long v19, v1, v3

    sget-wide v1, Lb11;->d:J

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v6

    const v4, 0x3d75c28f    # 0.06f

    add-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v13

    const/16 v22, 0x0

    const/16 v23, 0xf6

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    new-instance v3, Lpf6;

    invoke-direct {v3, v1, v2}, Lpf6;-><init>(J)V

    invoke-interface {v12, v10}, Lgo1;->l0(F)F

    move-result v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v10, v2

    mul-float/2addr v10, v6

    invoke-static {v12, v3, v1, v10}, Lj17;->c(Lhv1;Lvf0;FF)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_0

    sget-object v1, Lj17;->b:Lpv3;

    const v2, 0x3fcccccd    # 1.6f

    invoke-interface {v12, v2}, Lgo1;->l0(F)F

    move-result v2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v12, v1, v2, v0}, Lj17;->c(Lhv1;Lvf0;FF)V

    :cond_0
    return-object v11

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    invoke-virtual {v1, v8}, Lgv5;->j(I)V

    return-object v11

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_13
    move-object/from16 v12, p1

    check-cast v12, Lvc3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lvc3;->a:Lzn0;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v9, v10}, Lfr4;->B(FFF)F

    move-result v22

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v6, 0x3da3d708    # 0.07999998f

    mul-float/2addr v0, v6

    add-float/2addr v0, v7

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v12, v6}, Lvc3;->l0(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v6, v7, v2

    and-long/2addr v4, v13

    or-long v19, v6, v4

    cmpl-float v2, v22, v9

    if-lez v2, :cond_1

    invoke-interface {v1}, Lhv1;->z0()J

    move-result-wide v4

    iget-object v6, v1, Lzn0;->b:Lir;

    invoke-virtual {v6}, Lir;->Q()J

    move-result-wide v7

    invoke-virtual {v6}, Lir;->G()Lxn0;

    move-result-object v9

    invoke-interface {v9}, Lxn0;->h()V

    :try_start_0
    iget-object v9, v6, Lir;->b:Ljava/lang/Object;

    check-cast v9, Lu21;

    invoke-virtual {v9, v0, v0, v4, v5}, Lu21;->v(FFJ)V

    sget-wide v13, Le11;->f:J

    const/16 v21, 0x0

    const/16 v23, 0xd6

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v23}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v8}, Lu10;->p(Lir;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v8}, Lu10;->p(Lir;J)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v12}, Lvc3;->b()V

    if-lez v2, :cond_2

    invoke-interface {v1}, Lhv1;->z0()J

    move-result-wide v4

    iget-object v1, v1, Lzn0;->b:Lir;

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v6

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v2

    invoke-interface {v2}, Lxn0;->h()V

    :try_start_1
    iget-object v2, v1, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lu21;

    invoke-virtual {v2, v0, v0, v4, v5}, Lu21;->v(FFJ)V

    sget-wide v13, Le11;->g:J

    new-instance v21, Lxp6;

    invoke-virtual {v12, v3}, Lvc3;->l0(F)F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v21

    invoke-direct/range {v23 .. v29}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v23, 0xc6

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v23}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v6, v7}, Lu10;->p(Lir;J)V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v6, v7}, Lu10;->p(Lir;J)V

    throw v0

    :cond_2
    :goto_1
    return-object v11

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v11

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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

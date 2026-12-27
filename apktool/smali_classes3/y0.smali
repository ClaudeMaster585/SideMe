.class public final synthetic Ly0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;I)V
    .locals 0

    iput p2, p0, Ly0;->a:I

    iput-object p1, p0, Ly0;->b:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Ly0;->a:I

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3f666666    # 0.9f

    const/16 v4, 0x20

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x40000000    # 2.0f

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lui7;->a:Lui7;

    iget-object v0, v0, Ly0;->b:Ltm;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v13, v0

    iget-object v0, v1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v13

    invoke-virtual {v1, v0}, Lgv5;->E(F)V

    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lk84;->d(Lgv5;F)F

    move-result v2

    invoke-static {v1, v0}, Lk84;->e(Lgv5;F)F

    move-result v0

    cmpg-float v3, v0, v12

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    div-float v13, v2, v0

    :goto_0
    invoke-virtual {v1, v13}, Lgv5;->u(F)V

    sget-wide v2, Lk84;->a:J

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v14

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lgv5;->v:J

    and-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lgv5;->E(F)V

    return-object v14

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    sub-float/2addr v13, v0

    mul-float/2addr v13, v2

    invoke-virtual {v1, v13}, Lgv5;->E(F)V

    return-object v14

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v1, v2}, Lgv5;->u(F)V

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v6

    invoke-virtual {v1, v5}, Lgv5;->q(F)V

    invoke-virtual {v1, v5}, Lgv5;->u(F)V

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_9
    move-object/from16 v15, p1

    check-cast v15, Lhv1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v1, v2, v4

    and-long/2addr v5, v10

    or-long v22, v1, v5

    sget-wide v16, Le11;->q:J

    const/16 v25, 0x0

    const/16 v26, 0xf6

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    invoke-static/range {v15 .. v26}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v1, v0, v12

    if-lez v1, :cond_2

    move v1, v4

    sget-wide v3, Loq2;->a:J

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v10

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v5

    shr-long/2addr v5, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v10

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v0, v5, v1

    and-long v5, v7, v10

    or-long v7, v0, v5

    const/4 v12, 0x0

    const/16 v13, 0xf2

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    move-object v2, v15

    move-wide/from16 v9, v22

    invoke-static/range {v2 .. v13}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    :cond_2
    :goto_1
    return-object v14

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v14

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v10

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v14

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v14

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v3

    add-float/2addr v2, v13

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v2, v13

    invoke-virtual {v1, v2}, Lgv5;->u(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v13, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v0

    invoke-virtual {v1, v13}, Lgv5;->c(F)V

    return-object v14

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v6

    invoke-virtual {v1, v5}, Lgv5;->q(F)V

    invoke-virtual {v1, v5}, Lgv5;->u(F)V

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v13, v0

    mul-float/2addr v13, v2

    invoke-virtual {v1, v13}, Lgv5;->E(F)V

    return-object v14

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v13, v0

    mul-float/2addr v13, v2

    invoke-virtual {v1, v13}, Lgv5;->E(F)V

    return-object v14

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v0

    const v3, 0x3fb9999a    # 1.45f

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lgv5;->q(F)V

    invoke-virtual {v1, v3}, Lgv5;->u(F)V

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v14

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v10

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    invoke-static {v8, v13}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v14

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v2, v0

    iget-object v0, v1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lgv5;->D(F)V

    return-object v14

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v12, v13}, Lfr4;->B(FFF)F

    move-result v4

    invoke-virtual {v1, v4}, Lgv5;->c(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v14

    :pswitch_17
    move v1, v4

    move-object/from16 v2, p1

    check-cast v2, Lhv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v5, v3

    move/from16 p0, v1

    move-object/from16 p1, v2

    float-to-double v1, v4

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v1

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v5, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v5

    neg-float v5, v2

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    sub-float v0, v4, v1

    div-float/2addr v0, v9

    div-float v5, v2, v9

    add-float/2addr v5, v3

    div-float/2addr v4, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v4, v5, p0

    and-long/2addr v8, v10

    or-long/2addr v4, v8

    invoke-interface/range {p1 .. p1}, Lhv1;->q0()Lir;

    move-result-object v12

    invoke-virtual {v12}, Lir;->Q()J

    move-result-wide v8

    invoke-virtual {v12}, Lir;->G()Lxn0;

    move-result-object v6

    invoke-interface {v6}, Lxn0;->h()V

    :try_start_0
    iget-object v6, v12, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lu21;

    const/high16 v13, -0x3e200000    # -28.0f

    invoke-virtual {v6, v4, v5, v13}, Lu21;->t(JF)V

    sget-wide v4, Lb11;->h:J

    new-instance v6, Lb11;

    invoke-direct {v6, v4, v5}, Lb11;-><init>(J)V

    move-wide v15, v10

    sget-wide v10, Lb11;->d:J

    invoke-static {v10, v11, v7}, Lb11;->c(JF)J

    move-result-wide v10

    new-instance v7, Lb11;

    invoke-direct {v7, v10, v11}, Lb11;-><init>(J)V

    sget-wide v10, Le11;->H0:J

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v10, v11, v13}, Lb11;->c(JF)J

    move-result-wide v10

    new-instance v13, Lb11;

    invoke-direct {v13, v10, v11}, Lb11;-><init>(J)V

    new-instance v10, Lb11;

    invoke-direct {v10, v4, v5}, Lb11;-><init>(J)V

    filled-new-array {v6, v7, v13, v10}, [Lb11;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    add-float v5, v3, v2

    const/16 v6, 0x8

    invoke-static {v4, v3, v5, v6}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v5, v5, p0

    and-long/2addr v10, v15

    or-long/2addr v5, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v0, v0

    shl-long v2, v2, p0

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    const/16 v10, 0xc

    const/16 v11, 0x38

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v14

    move-wide v13, v2

    move-object v3, v4

    move-wide v4, v5

    move-object/from16 v2, p1

    move-wide v6, v0

    :try_start_1
    invoke-static/range {v2 .. v11}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12, v13, v14}, Lu10;->p(Lir;J)V

    return-object v15

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v13, v8

    :goto_2
    invoke-static {v12, v13, v14}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_18
    move-object v15, v14

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    const v2, 0x41490fdb

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, -0x3f800000    # -4.0f

    mul-float/2addr v2, v3

    sub-float v0, v13, v0

    mul-float/2addr v0, v2

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lgv5;->D(F)V

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v0, v2

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Lgv5;->p(F)V

    invoke-static {v8, v13}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgv5;->h(Z)V

    return-object v15

    :pswitch_19
    move-object v15, v14

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v15

    :pswitch_1a
    move-object v15, v14

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v1, v2}, Lgv5;->u(F)V

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v15

    :pswitch_1b
    move-object v15, v14

    move-object/from16 v2, p1

    check-cast v2, Lhv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lb11;->b:J

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v12, v13}, Lfr4;->B(FFF)F

    move-result v0

    const v1, 0x3f28f5c3    # 0.66f

    mul-float v9, v0, v1

    const/4 v10, 0x0

    const/16 v11, 0x76

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v11}, Lhv1;->w0(Lhv1;JJJFII)V

    return-object v15

    :pswitch_1c
    move-object v15, v14

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    mul-float/2addr v2, v9

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lgv5;->E(F)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v2

    sub-float v0, v13, v0

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    invoke-static {v8, v13}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v15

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

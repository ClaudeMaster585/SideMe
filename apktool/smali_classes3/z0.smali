.class public final synthetic Lz0;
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

    iput p2, p0, Lz0;->a:I

    iput-object p1, p0, Lz0;->b:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lz0;->a:I

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v4, 0x20

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const-wide v7, 0xffffffffL

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lui7;->a:Lui7;

    iget-object v0, v0, Lz0;->b:Lxh6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    const v4, 0x3fcccccd    # 1.6f

    sub-float v2, v4, v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    invoke-virtual {v1, v4}, Lgv5;->u(F)V

    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v2, v9, v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    sub-float v2, v9, v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v9, v0

    invoke-virtual {v1, v9}, Lgv5;->u(F)V

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v2, v9, v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    sub-float v2, v9, v2

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v9, v0

    invoke-virtual {v1, v9}, Lgv5;->u(F)V

    return-object v10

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

    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v9, v2

    invoke-virtual {v1, v9}, Lgv5;->c(F)V

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v2, v3

    neg-float v2, v2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lgv5;->D(F)V

    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lgo1;->x0(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lgo1;->x0(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    move v6, v9

    :cond_0
    invoke-virtual {v1, v6}, Lgv5;->c(F)V

    return-object v10

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v5

    sub-float/2addr v9, v0

    invoke-virtual {v1, v9}, Lgv5;->c(F)V

    return-object v10

    :pswitch_8
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    sget-wide v3, Lb11;->h:J

    new-instance v0, Lb11;

    invoke-direct {v0, v3, v4}, Lb11;-><init>(J)V

    sget-wide v5, Lb11;->d:J

    const v7, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v6, v7}, Lb11;->c(JF)J

    move-result-wide v8

    new-instance v12, Lb11;

    invoke-direct {v12, v8, v9}, Lb11;-><init>(J)V

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v5, v6, v8}, Lb11;->c(JF)J

    move-result-wide v8

    new-instance v13, Lb11;

    invoke-direct {v13, v8, v9}, Lb11;-><init>(J)V

    invoke-static {v5, v6, v7}, Lb11;->c(JF)J

    move-result-wide v5

    new-instance v7, Lb11;

    invoke-direct {v7, v5, v6}, Lb11;-><init>(J)V

    new-instance v5, Lb11;

    invoke-direct {v5, v3, v4}, Lb11;-><init>(J)V

    filled-new-array {v0, v12, v13, v7, v5}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    add-float/2addr v1, v2

    const/16 v3, 0x8

    invoke-static {v0, v2, v1, v3}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    return-object v10

    :pswitch_9
    move-object/from16 v21, p1

    check-cast v21, Lhv1;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_1

    sget-wide v22, Le11;->a:J

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v28

    const/16 v29, 0x0

    const/16 v30, 0x76

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    invoke-static/range {v21 .. v30}, Lhv1;->w0(Lhv1;JJJFII)V

    move-object/from16 v1, v21

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v2

    move v3, v2

    sget-wide v1, Le11;->d:J

    invoke-interface/range {v21 .. v21}, Lhv1;->d()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v11, v4

    and-long/2addr v5, v7

    or-long/2addr v5, v11

    invoke-interface/range {v21 .. v21}, Lhv1;->d()J

    move-result-wide v11

    shr-long/2addr v11, v4

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v3, v11, v4

    and-long/2addr v7, v13

    or-long/2addr v3, v7

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x70

    move-wide/from16 v31, v5

    move-wide v5, v3

    move-wide/from16 v3, v31

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v9}, Lhv1;->w0(Lhv1;JJJFII)V

    :cond_1
    return-object v10

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v9, v0

    iget-object v0, v1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Lgv5;->E(F)V

    return-object v10

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lgv5;->j(I)V

    return-object v10

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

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

    return-object v10

    :pswitch_f
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11;

    iget-wide v12, v0, Lb11;->a:J

    sget-wide v0, Lb11;->i:J

    invoke-static {v12, v13, v0, v1}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lhv1;->w0(Lhv1;JJJFII)V

    :cond_2
    return-object v10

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

    return-object v10

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-static {v2, v0, v1}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v10

    :pswitch_12
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-wide v5, Lj50;->i:J

    sget-wide v12, Lj50;->f:J

    invoke-static {v0}, Lwo0;->p(F)F

    move-result v1

    invoke-static {v1, v5, v6, v12, v13}, Lu90;->a0(FJJ)J

    move-result-wide v12

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v5, v4

    and-long/2addr v14, v7

    or-long v18, v5, v14

    const/16 v21, 0x0

    const/16 v22, 0xf6

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v3

    invoke-interface {v11, v2}, Lgo1;->l0(F)F

    move-result v2

    sub-float v14, v1, v2

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v3

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v3

    sub-float/2addr v2, v5

    sget-wide v12, Lj50;->h:J

    invoke-static {v2, v1, v0, v1}, Lhd1;->f(FFFF)F

    move-result v0

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v7

    or-long v15, v2, v0

    const/16 v17, 0x0

    const/16 v18, 0x78

    invoke-static/range {v11 .. v18}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    return-object v10

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v6, v9}, Lfr4;->B(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lgv5;->c(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v5

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v10

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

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

    return-object v10

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-static {v6, v5}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v10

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

    return-object v10

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_19
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2;->a:[D

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v12, 0x402b333333333333L    # 13.6

    rem-double/2addr v0, v12

    const-wide/16 v14, 0x0

    cmpg-double v5, v0, v14

    if-gez v5, :cond_3

    add-double/2addr v0, v12

    :cond_3
    move-wide v14, v0

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v0, :cond_5

    sget-object v16, Lw2;->a:[D

    aget-wide v17, v16, v9

    move/from16 v20, v2

    add-int/lit8 v2, v9, 0x1

    if-ge v2, v0, :cond_4

    aget-wide v21, v16, v2

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v12

    :goto_1
    sget-object v16, Lw2;->a:[D

    move-wide/from16 v16, v17

    move-wide/from16 v18, v21

    invoke-static/range {v14 .. v19}, Lw2;->i(DDD)D

    move-result-wide v16

    aput-wide v16, v1, v9

    move v9, v2

    move/from16 v2, v20

    goto :goto_0

    :cond_5
    move/from16 v20, v2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v11, v2}, Lgo1;->l0(F)F

    move-result v2

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v12

    shr-long/2addr v12, v4

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v12, v2, v3

    sub-float/2addr v9, v12

    div-float v9, v9, v20

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v12

    and-long/2addr v12, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v23, v4

    int-to-long v4, v3

    shl-long v12, v13, v23

    and-long v3, v4, v7

    or-long v18, v12, v3

    invoke-interface {v11}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v3

    sget-object v4, Lcc3;->b:Lcc3;

    if-ne v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_a

    if-eqz v3, :cond_7

    rsub-int/lit8 v4, v5, 0x2

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    int-to-float v4, v4

    add-float v12, v9, v2

    mul-float/2addr v4, v12

    sget-wide v12, Le11;->a:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v24, v7

    move v8, v6

    int-to-long v6, v0

    shl-long v14, v14, v23

    and-long v6, v6, v24

    or-long/2addr v14, v6

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v6

    and-long v6, v6, v24

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v26, v8

    move/from16 p1, v9

    int-to-long v8, v0

    shl-long v6, v6, v23

    and-long v8, v8, v24

    or-long v16, v6, v8

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    aget-wide v6, v1, v5

    double-to-float v0, v6

    mul-float v9, p1, v0

    cmpl-float v0, v9, v26

    if-lez v0, :cond_9

    sget-wide v12, Lv;->e:J

    if-eqz v3, :cond_8

    add-float v4, v4, p1

    sub-float/2addr v4, v9

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v6, v6, v23

    and-long v14, v14, v24

    or-long/2addr v14, v6

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v6

    and-long v6, v6, v24

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v23

    and-long v8, v8, v24

    or-long v16, v6, v8

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, p1

    move-wide/from16 v7, v24

    move/from16 v6, v26

    const/4 v0, 0x3

    goto/16 :goto_3

    :cond_a
    return-object v10

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v9, v0

    invoke-virtual {v1, v9}, Lgv5;->c(F)V

    return-object v10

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

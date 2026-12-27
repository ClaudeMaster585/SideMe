.class public final synthetic Lrq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrq3;->a:I

    iput-object p4, p0, Lrq3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lrq3;->b:J

    iput-object p5, p0, Lrq3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lrq3;->a:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object v5, v0, Lrq3;->d:Ljava/lang/Object;

    iget-object v6, v0, Lrq3;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lvv5;

    check-cast v5, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lvv5;->c:Lwq5;

    invoke-virtual {v1}, Lwq5;->b()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, v0, Lrq3;->b:J

    shr-long v9, v7, v4

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v6}, Ln44;->T(F)I

    move-result v0

    iget v1, v1, Lwq5;->b:F

    and-long v6, v7, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v1, v6

    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v1

    invoke-static {v5}, Ln44;->T(F)I

    move-result v1

    int-to-long v5, v0

    shl-long v4, v5, v4

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_0
    check-cast v6, Lzq3;

    check-cast v5, Lxh6;

    move-object/from16 v7, p1

    check-cast v7, Lhv1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lhv1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lub6;->c(J)F

    move-result v1

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v1, v8

    invoke-interface {v7}, Lhv1;->d()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v8, v15

    invoke-interface {v7}, Lhv1;->d()J

    move-result-wide v9

    and-long/2addr v9, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v9, v15

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v4

    and-long/2addr v8, v2

    or-long/2addr v8, v10

    and-long v10, v8, v2

    long-to-int v13, v10

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v16, 0x41100000    # 9.0f

    mul-float v11, v16, v1

    sub-float v17, v10, v11

    const/high16 v10, 0x41000000    # 8.0f

    mul-float v18, v10, v1

    sget-object v10, Luq3;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x2

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lrq3;->b:J

    if-ne v10, v11, :cond_0

    shr-long/2addr v8, v4

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v18

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long/2addr v8, v4

    and-long v10, v10, v19

    or-long/2addr v8, v10

    const/high16 v6, 0x40b00000    # 5.5f

    mul-float v10, v1, v6

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, Lm34;->G(Lhv1;JFJ)V

    move-wide v8, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long/2addr v2, v4

    and-long v11, v11, v19

    or-long/2addr v2, v11

    move-wide v11, v8

    move-wide v8, v2

    invoke-static/range {v7 .. v12}, Lm34;->G(Lhv1;JFJ)V

    move-wide v8, v11

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v1

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v5, 0x41300000    # 11.0f

    mul-float/2addr v5, v1

    add-float/2addr v5, v3

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v1

    sub-float/2addr v5, v3

    move-wide v9, v8

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v2, v15

    sub-float/2addr v1, v2

    invoke-virtual {v8, v1, v5}, Lwj;->g(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {v8, v1, v5}, Lwj;->f(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v8, v1, v4, v0, v5}, Lwj;->i(FFFF)V

    invoke-virtual {v8}, Lwj;->c()V

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    goto/16 :goto_4

    :cond_0
    move-wide v11, v2

    const/high16 v0, 0x40300000    # 2.75f

    mul-float v10, v1, v0

    shr-long v2, v8, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v2, v4

    and-long v8, v8, v19

    or-long/2addr v2, v8

    move v8, v13

    const/4 v13, 0x0

    const/16 v14, 0x78

    move-wide/from16 v21, v2

    move v2, v8

    move-wide v8, v11

    move-wide/from16 v11, v21

    invoke-static/range {v7 .. v14}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v3, v11, v4

    and-long v11, v13, v19

    or-long/2addr v11, v3

    const/4 v13, 0x0

    const/16 v14, 0x78

    invoke-static/range {v7 .. v14}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    sget-object v3, Lzq3;->d:Lzq3;

    if-ne v6, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const/16 v4, 0x10

    goto :goto_1

    :cond_2
    const/16 v4, 0x16

    :goto_1
    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    if-eqz v3, :cond_3

    const/16 v6, 0xb

    goto :goto_2

    :cond_3
    const/16 v6, 0x9

    :goto_2
    int-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v2

    if-eqz v3, :cond_4

    const v2, -0x40f33333    # -0.55f

    goto :goto_3

    :cond_4
    const v2, 0x3f4ccccd    # 0.8f

    :goto_3
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    mul-float v3, v3, v16

    mul-float/2addr v3, v1

    mul-float/2addr v3, v15

    move-wide v9, v8

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v4, v15

    sub-float/2addr v2, v4

    invoke-virtual {v8, v2, v6}, Lwj;->g(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v8, v2, v3, v0, v6}, Lwj;->i(FFFF)V

    new-instance v11, Lxp6;

    const v0, 0x404ccccd    # 3.2f

    mul-float v12, v1, v0

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v13, 0x0

    const/16 v14, 0x34

    move-object v12, v11

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, Lsu;->a:I

    const/16 v1, 0xe

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/16 v6, 0x17c

    const/16 v7, 0x20

    const/4 v10, 0x0

    sget-object v11, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lhv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lgo1;->a()F

    move-result v0

    sget-wide v13, Lj50;->b:J

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lhv1;->w0(Lhv1;JJJFII)V

    const/high16 v1, 0x42380000    # 46.0f

    :goto_0
    mul-float v2, v1, v0

    invoke-interface {v12}, Lhv1;->d()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_0

    sget-wide v13, Lj50;->c:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p0, v7

    const-wide v22, 0xffffffffL

    int-to-long v7, v2

    shl-long v5, v5, p0

    and-long v7, v7, v22

    or-long v15, v5, v7

    mul-float v2, v3, v0

    invoke-interface {v12}, Lhv1;->d()J

    move-result-wide v5

    and-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v5, v6, p0

    and-long v7, v8, v22

    or-long v17, v5, v7

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lhv1;->w0(Lhv1;JJJFII)V

    const/high16 v2, 0x42780000    # 62.0f

    add-float/2addr v1, v2

    move/from16 v7, p0

    goto :goto_0

    :cond_0
    return-object v11

    :pswitch_0
    move/from16 p0, v7

    const-wide v22, 0xffffffffL

    move-object/from16 v5, p1

    check-cast v5, Lvc3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lvc3;->b()V

    const/high16 v0, 0x41100000    # 9.0f

    const/16 v1, 0xc

    invoke-static {v0, v0, v4, v4, v1}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v7

    iget-object v1, v5, Lvc3;->a:Lzn0;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v1

    shr-long v1, v1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2}, Lvc3;->l0(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, p0

    and-long v1, v1, v22

    or-long/2addr v1, v3

    invoke-virtual {v5}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, v5}, Lly5;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v5 .. v10}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    return-object v11

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, La20;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La20;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_3
    move/from16 p0, v7

    const-wide v22, 0xffffffffL

    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, p0

    and-long v3, v4, v22

    or-long v10, v1, v3

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lat4;->b(JJ)Lwq5;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v14, 0x6

    const-wide/16 v6, 0x0

    move-wide v12, v10

    invoke-static/range {v5 .. v14}, Lzs4;->j(Lwq5;JJJJI)Lvx5;

    move-result-object v0

    invoke-static {v1, v0}, Lwj;->b(Lwj;Lvx5;)V

    return-object v1

    :pswitch_4
    move-object/from16 v12, p1

    check-cast v12, Lhv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lj50;->f:J

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v12, v0}, Lgo1;->l0(F)F

    move-result v0

    sget-wide v1, Lj50;->h:J

    invoke-interface {v12}, Lhv1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lub6;->c(J)F

    move-result v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-static {v0, v3, v1, v2, v12}, Lwo0;->s(FFJLhv1;)V

    return-object v11

    :pswitch_5
    move/from16 p0, v7

    const-wide v22, 0xffffffffL

    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvc3;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v1

    new-instance v2, Lwq5;

    iget-object v3, v0, Lvc3;->a:Lzn0;

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v5

    shr-long v5, v5, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v6

    and-long v6, v6, v22

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-direct {v2, v4, v4, v5, v3}, Lwq5;-><init>(FFFF)V

    sget-object v3, Lr20;->a:Lpj;

    invoke-interface {v1, v2, v3}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-virtual {v0}, Lvc3;->b()V

    invoke-interface {v1}, Lxn0;->q()V

    return-object v11

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lgv5;->h(Z)V

    return-object v11

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    new-instance v2, Lsu;

    invoke-direct {v2, v1}, Lsu;-><init>(I)V

    invoke-static {v0, v2}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    new-instance v1, Lsu;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lsu;-><init>(I)V

    invoke-static {v0, v1}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    new-instance v1, Lsu;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lsu;-><init>(I)V

    invoke-static {v0, v1}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    new-instance v2, Lsu;

    invoke-direct {v2, v1}, Lsu;-><init>(I)V

    invoke-static {v0, v2}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lnw;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->t(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->v(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->i(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->d(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->w(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->p(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->e(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->A(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->k(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->a(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->l(Ljava/util/List;)Lue2;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->s(Ljava/util/List;)Lue2;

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

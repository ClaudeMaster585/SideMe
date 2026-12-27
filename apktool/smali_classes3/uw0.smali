.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, Luw0;->a:I

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x3fc00000    # 1.5f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    sget-object v7, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lwg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llk1;->l:Lg41;

    invoke-static {v0, v1}, Lwg3;->w0(Lwg3;Lg41;)V

    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lbe1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lid1;

    instance-of v1, v0, Lmd1;

    if-eqz v1, :cond_0

    check-cast v0, Lmd1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lva1;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lka1;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lv81;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lu81;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Lgv5;->q(F)V

    return-object v7

    :pswitch_e
    move-object/from16 v8, p1

    check-cast v8, Lhv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v2}, Lgo1;->l0(F)F

    move-result v0

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v8, v1}, Lgo1;->l0(F)F

    move-result v15

    sget-wide v9, Lb11;->d:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long/2addr v11, v5

    and-long/2addr v13, v3

    or-long/2addr v11, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v17, v3

    int-to-long v3, v1

    shl-long/2addr v13, v5

    and-long v3, v3, v17

    or-long/2addr v13, v3

    const/16 v16, 0x1e0

    invoke-static/range {v8 .. v16}, Lhv1;->n0(Lhv1;JJJFI)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v3, v5

    and-long v11, v11, v17

    or-long/2addr v11, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long v2, v2, v17

    or-long v13, v0, v2

    invoke-static/range {v8 .. v16}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v7

    :pswitch_f
    move-wide/from16 v17, v3

    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v2

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v24

    sget-wide v20, Lb11;->d:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v5

    and-long v10, v10, v17

    or-long v22, v8, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v5

    and-long v10, v10, v17

    or-long/2addr v8, v10

    const/16 v27, 0x1e0

    move-object/from16 v19, v0

    move/from16 v26, v24

    move-wide/from16 v24, v8

    invoke-static/range {v19 .. v27}, Lhv1;->n0(Lhv1;JJJFI)V

    move/from16 v24, v26

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v0, v5

    and-long v8, v8, v17

    or-long/2addr v0, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v8, v5

    and-long v2, v2, v17

    or-long v22, v4, v2

    const/16 v25, 0x1e0

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v0

    invoke-static/range {v17 .. v25}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lrz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrz0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lgv5;->h(Z)V

    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lgv5;->h(Z)V

    return-object v7

    :pswitch_14
    move-wide/from16 v17, v3

    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v1

    neg-float v10, v1

    iget-object v2, v0, Lvc3;->a:Lzn0;

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v12, v3, v1

    iget-object v1, v2, Lzn0;->b:Lir;

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v2

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v4

    invoke-interface {v4}, Lxn0;->h()V

    :try_start_0
    iget-object v4, v1, Lir;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lu21;

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lu21;->g(FFFFI)V

    invoke-virtual {v0}, Lvc3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lu10;->p(Lir;J)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lgv5;->h(Z)V

    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lgv5;->h(Z)V

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lfx0;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmz0;

    invoke-static {v0}, Lex0;->b(Lmz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ltz0;

    invoke-static {v0}, Lex0;->a(Ltz0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcx0;->h(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lcx0;->a:Lcx0;

    invoke-static {v0, v1}, Lcx0;->i(D)Liy4;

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

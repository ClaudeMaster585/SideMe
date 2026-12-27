.class public final synthetic Lpo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILtb4;Lxh6;)V
    .locals 0

    .line 11
    iput p1, p0, Lpo6;->a:I

    iput-object p3, p0, Lpo6;->b:Lxh6;

    iput-object p2, p0, Lpo6;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj87;Lce7;Ltb4;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lpo6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpo6;->b:Lxh6;

    iput-object p3, p0, Lpo6;->c:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lpo6;->a:I

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    sget-object v4, Lkn6;->c:Lkn6;

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    const-wide/16 v7, 0x0

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v0, Lpo6;->c:Ltb4;

    iget-object v0, v0, Lpo6;->b:Lxh6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lub6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v2, v1, Lub6;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    iget-wide v5, v1, Lub6;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub6;

    iget-wide v5, v0, Lub6;->a:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub6;

    iget-wide v5, v0, Lub6;->a:J

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    new-instance v2, Lub6;

    invoke-direct {v2, v0, v1}, Lub6;-><init>(J)V

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn6;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v12, v5

    iget-object v1, v0, Lmn6;->a:Lkn6;

    if-ne v1, v4, :cond_3

    iget-boolean v1, v0, Lmn6;->h:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, v0, Lmn6;->b:D

    sub-double/2addr v12, v0

    sub-double/2addr v12, v2

    cmpg-double v0, v12, v7

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide v0, 0x3fc3333333333333L    # 0.15

    div-double/2addr v12, v0

    invoke-static {v12, v13}, Ljl6;->l(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-wide v2, v7

    :goto_2
    cmpl-double v0, v2, v7

    if-lez v0, :cond_4

    sget-object v0, Lmn6;->Companion:Lln6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmn6;->j:Lmo6;

    invoke-virtual {v0}, Lmo6;->b()I

    move-result v0

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v12

    double-to-float v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x76

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lhv1;->w0(Lhv1;JJJFII)V

    :cond_4
    return-object v9

    :pswitch_1
    move-object/from16 v21, p1

    check-cast v21, Lhv1;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v5

    sget-object v2, Ltn6;->a:Lmo6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn6;

    invoke-virtual {v2, v0, v1}, Lmn6;->a(D)D

    move-result-wide v0

    sget-object v2, Ltn6;->b:Lmo6;

    sget-object v3, Ltn6;->a:Lmo6;

    invoke-virtual {v2, v3, v0, v1}, Lmo6;->c(Lmo6;D)Lmo6;

    move-result-object v0

    invoke-virtual {v0}, Lmo6;->b()I

    move-result v0

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v22

    const/16 v29, 0x0

    const/16 v30, 0x7e

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v21 .. v30}, Lhv1;->w0(Lhv1;JJJFII)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v5

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn6;

    iget-object v5, v0, Lmn6;->a:Lkn6;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eq v5, v4, :cond_5

    :goto_3
    move-wide/from16 v5, v19

    goto :goto_4

    :cond_5
    iget-wide v5, v0, Lmn6;->b:D

    sub-double v5, v11, v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sub-double v13, v5, v2

    cmpg-double v15, v13, v7

    move/from16 v17, v15

    const-wide v15, 0x3fa1eb851eb851ecL    # 0.035

    if-gez v17, :cond_6

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr v5, v13

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v13, 0x3fdd70a3d70a3d71L    # 0.46

    div-double v13, v5, v13

    move-wide/from16 v17, v13

    invoke-static/range {v13 .. v20}, Lpp3;->y(DDDD)D

    move-result-wide v19

    goto :goto_3

    :cond_6
    iget-boolean v0, v0, Lmn6;->h:Z

    if-eqz v0, :cond_7

    const-wide v5, 0x3fd3333333333333L    # 0.3

    div-double/2addr v13, v5

    invoke-static {v13, v14}, Ljl6;->l(D)D

    move-result-wide v5

    sub-double v5, v19, v5

    mul-double/2addr v5, v15

    add-double v19, v5, v19

    goto :goto_3

    :cond_7
    neg-double v5, v13

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    const-wide v25, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lj12;->a(DDD)D

    move-result-wide v5

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v5

    add-double v19, v13, v19

    goto :goto_3

    :goto_4
    double-to-float v0, v5

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmn6;

    iget-object v6, v5, Lmn6;->a:Lkn6;

    sget-object v10, Luj5;->c:Luj5;

    if-ne v6, v4, :cond_b

    iget-boolean v4, v5, Lmn6;->h:Z

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v13, v5, Lmn6;->b:D

    sub-double/2addr v11, v13

    sub-double v13, v11, v2

    cmpg-double v2, v13, v7

    if-ltz v2, :cond_a

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v13, v2

    if-ltz v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object v2, Lmn6;->Companion:Lln6;

    iget-object v3, v5, Lmn6;->c:Lml6;

    invoke-static {v2, v3}, Lln6;->a(Lln6;Lml6;)Luj5;

    move-result-object v2

    neg-double v3, v13

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static/range {v3 .. v8}, Lj12;->a(DDD)D

    move-result-wide v17

    const-wide/high16 v15, 0x4047000000000000L    # 46.0

    invoke-static/range {v13 .. v18}, Lhd1;->b(DDD)D

    move-result-wide v3

    new-instance v10, Luj5;

    iget-wide v5, v2, Luj5;->a:D

    mul-double/2addr v5, v3

    iget-wide v7, v2, Luj5;->b:D

    mul-double/2addr v7, v3

    invoke-direct {v10, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    goto :goto_7

    :cond_a
    :goto_5
    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    iget-wide v2, v10, Luj5;->a:D

    double-to-float v0, v2

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lgv5;->D(F)V

    iget-wide v2, v10, Luj5;->b:D

    double-to-float v0, v2

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-static {v2, v0, v1}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

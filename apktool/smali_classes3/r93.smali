.class public final synthetic Lr93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;I)V
    .locals 0

    iput p2, p0, Lr93;->a:I

    iput-object p1, p0, Lr93;->b:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lr93;->a:I

    const/4 v1, 0x2

    const/16 v2, 0x190

    const-wide v3, 0xffffffffL

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    sget-object v9, Lui7;->a:Lui7;

    iget-object p0, p0, Lr93;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbc3;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_0
    check-cast p1, Ltj4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_1
    check-cast p1, Lx25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v7, v8}, Lbc3;->V(J)J

    move-result-wide v0

    new-instance v2, Lwq5;

    const/16 v5, 0x20

    shr-long v6, v0, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v5, v10

    int-to-float v5, v5

    add-float/2addr v6, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v10

    and-long/2addr v3, v10

    long-to-int p1, v3

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-direct {v2, v7, v1, v6, v0}, Lwq5;-><init>(FFFF)V

    invoke-interface {p0, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_5
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    invoke-virtual {p1, v5}, Lgv5;->c(F)V

    return-object v9

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v7, v8}, Lbc3;->V(J)J

    move-result-wide v0

    new-instance p1, Ltj4;

    invoke-direct {p1, v0, v1}, Ltj4;-><init>(J)V

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_8
    check-cast p1, Ltj4;

    sget-object p1, Ljn5;->a:Ljava/util/List;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v9

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0, p1}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_a
    check-cast p1, Ltj4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkk5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkk5;->g()Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Lht4;->R()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double p1, v1, v3

    if-ltz p1, :cond_2

    iget-object p1, v0, Lkk5;->f:Ljava/lang/Double;

    if-nez p1, :cond_2

    invoke-static {}, Lht4;->R()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkk5;->b(Lkk5;Ljava/lang/Double;Lgk5;Ljava/lang/Double;Ljava/lang/Double;I)Lkk5;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v9

    :pswitch_b
    check-cast p1, Ltj4;

    sget p1, Lng5;->a:F

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v9

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_d
    check-cast p1, Lt97;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_f
    check-cast p1, Lbc3;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_10
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v7, v8}, Lbc3;->e(J)J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk35;

    if-eqz v1, :cond_3

    iget v2, v1, Lk35;->a:F

    cmpg-float v2, v2, v0

    if-nez v2, :cond_3

    iget v1, v1, Lk35;->b:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lk35;

    invoke-direct {v1, v0, p1}, Lk35;-><init>(FF)V

    invoke-interface {p0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v9

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    neg-int p1, p1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    neg-int p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Llp4;->b:Llp4;

    if-eq v2, v4, :cond_7

    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp4;

    invoke-virtual {v2}, Llp4;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lr93;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v5}, Lr93;-><init>(Ltb4;I)V

    invoke-static {v3, v2}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v2

    invoke-static {v0, v1}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v5

    invoke-virtual {v2, v5}, Lez1;->a(Lez1;)Lez1;

    move-result-object v2

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v0, v1}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    :goto_4
    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_9

    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp4;

    invoke-virtual {p1}, Llp4;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    new-instance p1, Lr93;

    const/16 v4, 0xb

    invoke-direct {p1, p0, v4}, Lr93;-><init>(Ltb4;I)V

    invoke-static {v3, p1}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object p0

    invoke-static {v0, v1}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv02;->a(Lv02;)Lv02;

    move-result-object p0

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v0, v1}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object p0

    :goto_6
    invoke-static {v2, p0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    invoke-static {v1}, Lo08;->k0(I)Llc6;

    move-result-object p1

    iput-object p1, p0, Lub1;->d:Llc6;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    neg-int p1, p1

    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    neg-int p1, p1

    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, Lez1;->b:Lez1;

    goto :goto_8

    :cond_c
    new-instance v2, Lr93;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lr93;-><init>(Ltb4;I)V

    invoke-static {v0, v2}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v2

    :goto_8
    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_d

    sget-object p0, Lv02;->b:Lv02;

    goto :goto_9

    :cond_d
    new-instance p1, Lr93;

    const/16 v3, 0x8

    invoke-direct {p1, p0, v3}, Lr93;-><init>(Ltb4;I)V

    invoke-static {v0, p1}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object p0

    :goto_9
    invoke-static {v2, p0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    invoke-static {v1}, Lo08;->k0(I)Llc6;

    move-result-object p1

    iput-object p1, p0, Lub1;->d:Llc6;

    return-object p0

    :pswitch_17
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    move v5, v6

    :cond_e
    invoke-virtual {p1, v5}, Lgv5;->c(F)V

    return-object v9

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12c

    invoke-static {v0, p1}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1b
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_a

    :cond_f
    move v5, v6

    :goto_a
    invoke-virtual {p1, v5}, Lgv5;->c(F)V

    return-object v9

    :pswitch_1c
    check-cast p1, Lq93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq93;

    if-nez v0, :cond_10

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-object v9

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

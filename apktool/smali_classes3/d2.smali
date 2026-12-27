.class public final Ld2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltm;Ltb4;Lic1;I)V
    .locals 0

    iput p4, p0, Ld2;->a:I

    iput-object p1, p0, Ld2;->c:Ltm;

    iput-object p2, p0, Ld2;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Ld2;->a:I

    iget-object v0, p0, Ld2;->d:Ltb4;

    iget-object p0, p0, Ld2;->c:Ltm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld2;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld2;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ld2;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ld2;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ld2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld2;

    invoke-virtual {p0, v1}, Ld2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld2;

    invoke-virtual {p0, v1}, Ld2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld2;

    invoke-virtual {p0, v1}, Ld2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld2;

    invoke-virtual {p0, v1}, Ld2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld2;

    invoke-virtual {p0, v1}, Ld2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld2;->a:I

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, p0, Ld2;->d:Ltb4;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld2;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v9, v11

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x960

    sget-object v2, Ljw1;->c:Ltf1;

    invoke-static {v0, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    sget-object v2, Lqs5;->b:Lqs5;

    invoke-static {v0, v2, v3}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v2

    iput v10, p0, Ld2;->b:I

    iget-object v0, p0, Ld2;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    :goto_1
    return-object v9

    :pswitch_0
    iget v0, p0, Ld2;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v10, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    move-object v9, v11

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x4920

    sget-object v2, Lkw1;->d:Liw1;

    invoke-static {v0, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    sget-object v2, Lqs5;->a:Lqs5;

    invoke-static {v0, v2, v3}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v2

    iput v10, p0, Ld2;->b:I

    iget-object v0, p0, Ld2;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :goto_3
    return-object v9

    :pswitch_1
    iget v0, p0, Ld2;->b:I

    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_5

    :cond_8
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    iget-object v0, p0, Ld2;->c:Ltm;

    if-eqz v7, :cond_c

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f6147ae    # 0.88f

    const/high16 v5, 0x437a0000    # 250.0f

    invoke-static {v2, v5, v12, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v10, p0, Ld2;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    check-cast v0, Lyn;

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x6

    invoke-static {v1, v3, v12}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    iput v5, p0, Ld2;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto :goto_7

    :cond_d
    :goto_5
    check-cast v0, Lyn;

    :goto_6
    move-object v9, v11

    :goto_7
    return-object v9

    :pswitch_2
    iget v0, p0, Ld2;->b:I

    if-eqz v0, :cond_f

    if-ne v0, v10, :cond_e

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lg5;->a:Lvg6;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    move v2, v6

    :cond_10
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v1, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v10, p0, Ld2;->b:I

    move-object v1, v0

    iget-object v0, p0, Ld2;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    move-object v9, v11

    :goto_9
    return-object v9

    :pswitch_3
    iget v0, p0, Ld2;->b:I

    if-eqz v0, :cond_13

    if-ne v0, v10, :cond_12

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_b

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Le2;->a:Lvg6;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move v2, v6

    :cond_14
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Le2;->a:Lvg6;

    iput v10, p0, Ld2;->b:I

    iget-object v0, p0, Ld2;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    move-object v9, v11

    :goto_b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lmp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ltm;FLic1;I)V
    .locals 0

    iput p4, p0, Lmp;->a:I

    iput-object p1, p0, Lmp;->c:Ltm;

    iput p2, p0, Lmp;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lmp;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/16 v1, 0x8

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x7

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x6

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x5

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x4

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x3

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x2

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x1

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lmp;

    iget v0, p0, Lmp;->d:F

    const/4 v1, 0x0

    iget-object p0, p0, Lmp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmp;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lmp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0, v1}, Lmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmp;->a:I

    iget-object v1, p0, Lmp;->c:Ltm;

    sget-object v2, Lui7;->a:Lui7;

    iget v3, p0, Lmp;->d:F

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmp;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lmp;->b:I

    invoke-virtual {v1, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v2, v5

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget v0, p0, Lmp;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lmp;->b:I

    invoke-virtual {v1, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget v0, p0, Lmp;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lmp;->b:I

    invoke-virtual {v1, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    :cond_8
    :goto_2
    return-object v2

    :pswitch_2
    iget v0, p0, Lmp;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x43028000    # 130.5f

    const/4 v0, 0x4

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, p1, v7, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v10

    iput v6, p0, Lmp;->b:I

    iget-object v8, p0, Lmp;->c:Ltm;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v2, v5

    :cond_b
    :goto_3
    return-object v2

    :pswitch_3
    move-object v10, p0

    iget p0, v10, Lmp;->b:I

    if-eqz p0, :cond_d

    if-ne p0, v6, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, v10, Lmp;->b:I

    invoke-virtual {v1, v10, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v2, v5

    :cond_e
    :goto_4
    return-object v2

    :pswitch_4
    move-object v10, p0

    iget p0, v10, Lmp;->b:I

    if-eqz p0, :cond_10

    if-ne p0, v6, :cond_f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, v10, Lmp;->b:I

    invoke-virtual {v1, v10, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v2, v5

    :cond_11
    :goto_5
    return-object v2

    :pswitch_5
    move-object v10, p0

    iget p0, v10, Lmp;->b:I

    if-eqz p0, :cond_13

    if-ne p0, v6, :cond_12

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, v10, Lmp;->b:I

    invoke-virtual {v1, v10, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v2, v5

    :cond_14
    :goto_6
    return-object v2

    :pswitch_6
    move-object v10, p0

    iget p0, v10, Lmp;->b:I

    if-eqz p0, :cond_16

    if-ne p0, v6, :cond_15

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object p0, Lkw1;->d:Liw1;

    const-wide/16 v0, 0x0

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v4, p0, v0, v1}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v8

    iput v6, v10, Lmp;->b:I

    iget-object v6, v10, Lmp;->c:Ltm;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_17

    move-object v2, v5

    :cond_17
    :goto_7
    return-object v2

    :pswitch_7
    move-object v10, p0

    iget p0, v10, Lmp;->b:I

    const/4 v0, 0x2

    if-eqz p0, :cond_1b

    if-eq p0, v6, :cond_19

    if-ne p0, v0, :cond_18

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_a

    :cond_19
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_1a
    move-object p0, v7

    goto :goto_8

    :cond_1b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, v10, Lmp;->b:I

    invoke-virtual {v1, v10, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1a

    goto :goto_9

    :goto_8
    new-instance v7, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x44480000    # 800.0f

    const/4 v3, 0x5

    invoke-static {p1, v1, p0, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v8

    iput v0, v10, Lmp;->b:I

    iget-object v6, v10, Lmp;->c:Ltm;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1c

    :goto_9
    move-object v2, v5

    :cond_1c
    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

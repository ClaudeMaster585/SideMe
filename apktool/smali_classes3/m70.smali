.class public final Lm70;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:Lpa4;


# direct methods
.method public synthetic constructor <init>(Ltm;Lpa4;Lic1;I)V
    .locals 0

    iput p4, p0, Lm70;->a:I

    iput-object p1, p0, Lm70;->c:Ltm;

    iput-object p2, p0, Lm70;->d:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lm70;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm70;

    iget-object v0, p0, Lm70;->d:Lpa4;

    const/4 v1, 0x2

    iget-object p0, p0, Lm70;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lm70;-><init>(Ltm;Lpa4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm70;

    iget-object v0, p0, Lm70;->d:Lpa4;

    const/4 v1, 0x1

    iget-object p0, p0, Lm70;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lm70;-><init>(Ltm;Lpa4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm70;

    iget-object v0, p0, Lm70;->d:Lpa4;

    const/4 v1, 0x0

    iget-object p0, p0, Lm70;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lm70;-><init>(Ltm;Lpa4;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm70;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm70;

    invoke-virtual {p0, v1}, Lm70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm70;

    invoke-virtual {p0, v1}, Lm70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm70;

    invoke-virtual {p0, v1}, Lm70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lm70;->a:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    const/4 v8, 0x2

    iget-object v1, p0, Lm70;->d:Lpa4;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v3, 0x1

    sget-object v10, Lui7;->a:Lui7;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lm70;->b:I

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v9, v10

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/Float;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x23

    sget-object v2, Lkw1;->d:Liw1;

    invoke-static {v0, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v3, p0, Lm70;->b:I

    iget-object v0, p0, Lm70;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3eb33333    # 0.35f

    const v2, 0x4476c000    # 987.0f

    invoke-static {v0, v2, v11, v7}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v8, p0, Lm70;->b:I

    iget-object v0, p0, Lm70;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    :goto_2
    return-object v9

    :pswitch_0
    iget v0, p0, Lm70;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v0, Lam0;->c:F

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lam0;->g:Lng7;

    iput v3, p0, Lm70;->b:I

    iget-object v0, p0, Lm70;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v9, v10

    :goto_4
    return-object v9

    :pswitch_1
    iget v0, p0, Lm70;->b:I

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-ne v0, v8, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    move-object v9, v10

    goto :goto_7

    :cond_a
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lp70;->a:Ljava/util/List;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/Float;

    const v0, 0x3f866666    # 1.05f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xa0

    const/4 v2, 0x6

    invoke-static {v0, v2, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v3, p0, Lm70;->b:I

    iget-object v0, p0, Lm70;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x43be0000    # 380.0f

    invoke-static {v0, v2, v11, v7}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v8, p0, Lm70;->b:I

    iget-object v0, p0, Lm70;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_7
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

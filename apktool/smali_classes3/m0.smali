.class public final Lm0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lk26;


# direct methods
.method public synthetic constructor <init>(Lk26;Lic1;I)V
    .locals 0

    iput p3, p0, Lm0;->a:I

    iput-object p1, p0, Lm0;->c:Lk26;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lm0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm0;

    iget-object p0, p0, Lm0;->c:Lk26;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lm0;-><init>(Lk26;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm0;

    iget-object p0, p0, Lm0;->c:Lk26;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm0;-><init>(Lk26;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm0;

    iget-object p0, p0, Lm0;->c:Lk26;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm0;-><init>(Lk26;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm0;

    invoke-virtual {p0, v1}, Lm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm0;

    invoke-virtual {p0, v1}, Lm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm0;

    invoke-virtual {p0, v1}, Lm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm0;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lm0;->c:Lk26;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lm0;->b:I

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

    const/high16 p1, 0x431e0000    # 158.0f

    const/4 v0, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, p1, v7, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p1

    iput v6, p0, Lm0;->b:I

    invoke-virtual {v3, v1, p1, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v2, v5

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget v0, p0, Lm0;->b:I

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

    const/16 p1, 0x1f4

    const/4 v0, 0x6

    invoke-static {p1, v0, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    iput v6, p0, Lm0;->b:I

    invoke-virtual {v3, v1, p1, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget v0, p0, Lm0;->b:I

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lm0;->b:I

    const-wide/16 v6, 0x10

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p1, v3, Lk26;->e:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    iput v1, p0, Lm0;->b:I

    invoke-virtual {v3, p1, p0}, Lk26;->g(ILjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_3
    move-object v2, v5

    :cond_a
    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

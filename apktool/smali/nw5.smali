.class public final Lnw5;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(Lue2;Lic1;I)V
    .locals 0

    iput p3, p0, Lnw5;->b:I

    iput-object p1, p0, Lnw5;->e:Lue2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lnw5;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnw5;

    iget-object p0, p0, Lnw5;->e:Lue2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lnw5;-><init>(Lue2;Lic1;I)V

    iput-object p1, v0, Lnw5;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnw5;

    iget-object p0, p0, Lnw5;->e:Lue2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lnw5;-><init>(Lue2;Lic1;I)V

    iput-object p1, v0, Lnw5;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnw5;->b:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnw5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnw5;

    invoke-virtual {p0, v1}, Lnw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnw5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnw5;

    invoke-virtual {p0, v1}, Lnw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnw5;->b:I

    iget-object v1, p0, Lnw5;->e:Lue2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnw5;->c:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lnw5;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lnw5;->d:Ljava/lang/Object;

    check-cast p1, Lk37;

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lnw5;->d:Ljava/lang/Object;

    iput v4, p0, Lnw5;->c:I

    sget-object p1, La95;->a:La95;

    invoke-virtual {v0, p1, p0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :goto_1
    return-object v3

    :cond_2
    :goto_2
    check-cast p1, Lz85;

    invoke-static {p1}, Lor4;->H(Lz85;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget v0, p0, Lnw5;->c:I

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lnw5;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lnw5;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lk37;

    iput-object v0, p0, Lnw5;->d:Ljava/lang/Object;

    iput v4, p0, Lnw5;->c:I

    invoke-static {v0, p0}, Lor4;->q(Lk37;Ls50;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Lg95;

    invoke-virtual {p1}, Lg95;->a()V

    iget-wide v7, p1, Lg95;->c:J

    new-instance p1, Ltj4;

    invoke-direct {p1, v7, v8}, Ltj4;-><init>(J)V

    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lnw5;->d:Ljava/lang/Object;

    iput v6, p0, Lnw5;->c:I

    sget-object p1, La95;->b:La95;

    invoke-static {v0, p1, p0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Lg95;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lg95;->a()V

    :cond_8
    sget-object v3, Lui7;->a:Lui7;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

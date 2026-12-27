.class public final Lwl5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqm5;


# direct methods
.method public synthetic constructor <init>(Lqm5;Lic1;I)V
    .locals 0

    iput p3, p0, Lwl5;->a:I

    iput-object p1, p0, Lwl5;->d:Lqm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lwl5;->a:I

    iget-object p0, p0, Lwl5;->d:Lqm5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwl5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lwl5;-><init>(Lqm5;Lic1;I)V

    iput-object p1, v0, Lwl5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwl5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lwl5;-><init>(Lqm5;Lic1;I)V

    iput-object p1, v0, Lwl5;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwl5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lrm5;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwl5;

    invoke-virtual {p0, v1}, Lwl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwl5;

    invoke-virtual {p0, v1}, Lwl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwl5;->a:I

    iget-object v1, p0, Lwl5;->d:Lqm5;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwl5;->c:Ljava/lang/Object;

    check-cast v0, Lrm5;

    iget v6, p0, Lwl5;->b:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v5, p0, Lwl5;->c:Ljava/lang/Object;

    iput v4, p0, Lwl5;->b:I

    invoke-virtual {v1, v0, p0}, Lqm5;->f(Lrm5;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lwl5;->c:Ljava/lang/Object;

    check-cast v0, Lrm5;

    iget v6, p0, Lwl5;->b:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v5, p0, Lwl5;->c:Ljava/lang/Object;

    iput v4, p0, Lwl5;->b:I

    invoke-virtual {v1, v0, p0}, Lqm5;->g(Lrm5;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lpa5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lif2;


# direct methods
.method public synthetic constructor <init>(Lif2;Lic1;I)V
    .locals 0

    iput p3, p0, Lpa5;->a:I

    iput-object p1, p0, Lpa5;->d:Lif2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lpa5;->a:I

    iget-object p0, p0, Lpa5;->d:Lif2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpa5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lpa5;-><init>(Lif2;Lic1;I)V

    iput-object p1, v0, Lpa5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpa5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lpa5;-><init>(Lif2;Lic1;I)V

    iput-object p1, v0, Lpa5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lpa5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lpa5;-><init>(Lif2;Lic1;I)V

    iput-object p1, v0, Lpa5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpa5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lpa5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpa5;

    invoke-virtual {p0, v1}, Lpa5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lua5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lpa5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpa5;

    invoke-virtual {p0, v1}, Lpa5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lua5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lpa5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpa5;

    invoke-virtual {p0, v1}, Lpa5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpa5;->a:I

    iget-object v1, p0, Lpa5;->d:Lif2;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lpa5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa5;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    iput v5, p0, Lpa5;->b:I

    invoke-interface {v1, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lui7;->a:Lui7;

    :goto_1
    return-object v2

    :pswitch_0
    iget v0, p0, Lpa5;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p0, p0, Lpa5;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lfb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa5;->c:Ljava/lang/Object;

    check-cast p1, Lua5;

    invoke-virtual {p1}, Lua5;->c()Lfb4;

    move-result-object v2

    iput-object v2, p0, Lpa5;->c:Ljava/lang/Object;

    iput v5, p0, Lpa5;->b:I

    invoke-interface {v1, v2, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    iget v0, p0, Lpa5;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa5;->c:Ljava/lang/Object;

    check-cast p1, Lua5;

    iput v5, p0, Lpa5;->b:I

    invoke-interface {v1, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_4

    :cond_8
    :goto_3
    move-object v2, p1

    check-cast v2, Lua5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v2

    check-cast p0, Lfb4;

    iget-object p0, p0, Lfb4;->b:Lu21;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

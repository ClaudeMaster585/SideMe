.class public final Ldf6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lif2;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lif2;Ltb4;Lic1;I)V
    .locals 0

    iput p4, p0, Ldf6;->a:I

    iput-object p1, p0, Ldf6;->d:Lif2;

    iput-object p2, p0, Ldf6;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    iget v0, p0, Ldf6;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldf6;

    iget-object v1, p0, Ldf6;->e:Ltb4;

    const/4 v2, 0x2

    iget-object p0, p0, Ldf6;->d:Lif2;

    invoke-direct {v0, p0, v1, p2, v2}, Ldf6;-><init>(Lif2;Ltb4;Lic1;I)V

    iput-object p1, v0, Ldf6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldf6;

    iget-object v1, p0, Ldf6;->e:Ltb4;

    const/4 v2, 0x1

    iget-object p0, p0, Ldf6;->d:Lif2;

    invoke-direct {v0, p0, v1, p2, v2}, Ldf6;-><init>(Lif2;Ltb4;Lic1;I)V

    iput-object p1, v0, Ldf6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ldf6;

    iget-object v1, p0, Ldf6;->e:Ltb4;

    const/4 v2, 0x0

    iget-object p0, p0, Ldf6;->d:Lif2;

    invoke-direct {v0, p0, v1, p2, v2}, Ldf6;-><init>(Lif2;Ltb4;Lic1;I)V

    iput-object p1, v0, Ldf6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldf6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldf6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldf6;

    invoke-virtual {p0, v1}, Ldf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldf6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldf6;

    invoke-virtual {p0, v1}, Ldf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldf6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldf6;

    invoke-virtual {p0, v1}, Ldf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldf6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ldf6;->e:Ltb4;

    iget-object v3, p0, Ldf6;->d:Lif2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ldf6;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldf6;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    new-instance v0, Luc5;

    invoke-interface {p1}, Ltd1;->k()Lkd1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Luc5;-><init>(Ltb4;Lkd1;)V

    iput v7, p0, Ldf6;->b:I

    invoke-interface {v3, v0, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ldf6;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldf6;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    new-instance v0, Luc5;

    invoke-interface {p1}, Ltd1;->k()Lkd1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Luc5;-><init>(Ltb4;Lkd1;)V

    iput v7, p0, Ldf6;->b:I

    invoke-interface {v3, v0, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Ldf6;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldf6;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    new-instance v0, Luc5;

    invoke-interface {p1}, Ltd1;->k()Lkd1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Luc5;-><init>(Ltb4;Lkd1;)V

    iput v7, p0, Ldf6;->b:I

    invoke-interface {v3, v0, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

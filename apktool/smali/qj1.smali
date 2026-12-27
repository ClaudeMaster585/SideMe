.class public final Lqj1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ldk1;


# direct methods
.method public synthetic constructor <init>(Ldk1;Lic1;I)V
    .locals 0

    iput p3, p0, Lqj1;->a:I

    iput-object p1, p0, Lqj1;->c:Ldk1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lqj1;->a:I

    iget-object p0, p0, Lqj1;->c:Ldk1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqj1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqj1;-><init>(Ldk1;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqj1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqj1;-><init>(Ldk1;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqj1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqj1;-><init>(Ldk1;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqj1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqj1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqj1;

    invoke-virtual {p0, v1}, Lqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqj1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqj1;

    invoke-virtual {p0, v1}, Lqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv62;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqj1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqj1;

    invoke-virtual {p0, v1}, Lqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqj1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    iget-object v6, p0, Lqj1;->c:Ldk1;

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Ldk1;->h:Lu21;

    iget v1, p0, Lqj1;->b:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu21;->m()Lwh6;

    move-result-object p1

    instance-of p1, p1, Lk32;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lu21;->m()Lwh6;

    move-result-object v3

    goto :goto_4

    :cond_3
    :try_start_1
    iput v7, p0, Lqj1;->b:I

    invoke-virtual {v6, p0}, Ldk1;->h(Ljc1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v8, p0, Lqj1;->b:I

    const/4 p1, 0x0

    invoke-static {v6, p1, p0}, Ldk1;->e(Ldk1;ZLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_1
    move-object v3, v5

    goto :goto_4

    :cond_5
    :goto_2
    move-object v3, p1

    check-cast v3, Lwh6;

    goto :goto_4

    :goto_3
    new-instance v3, Loo5;

    invoke-direct {v3, v2, p0}, Loo5;-><init>(ILjava/lang/Throwable;)V

    :goto_4
    return-object v3

    :pswitch_0
    iget v0, p0, Lqj1;->b:I

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v6, Ldk1;->i:Ljd2;

    iput v7, p0, Lqj1;->b:I

    iget-object p1, p1, Ljd2;->b:Ljava/lang/Object;

    check-cast p1, Lw21;

    invoke-virtual {p1, p0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v1

    :goto_5
    if-ne p1, v5, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v6}, Ldk1;->g()Ljb6;

    move-result-object p1

    iget-object p1, p1, Ljb6;->c:Luj1;

    sget-object v0, Lfg0;->a:Lfg0;

    invoke-static {p1, v2, v0}, Ln80;->v(Lu62;ILfg0;)Lu62;

    move-result-object p1

    new-instance v0, Lhj;

    invoke-direct {v0, v6, v8}, Lhj;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lqj1;->b:I

    invoke-interface {p1, v0, p0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :goto_7
    move-object v1, v5

    :cond_b
    :goto_8
    return-object v1

    :pswitch_1
    iget v0, p0, Lqj1;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v7, p0, Lqj1;->b:I

    invoke-static {v6, p0}, Ldk1;->d(Ldk1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ls13;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lt13;


# direct methods
.method public synthetic constructor <init>(Lt13;Lic1;I)V
    .locals 0

    iput p3, p0, Ls13;->a:I

    iput-object p1, p0, Ls13;->c:Lt13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Ls13;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls13;

    iget-object p0, p0, Ls13;->c:Lt13;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ls13;-><init>(Lt13;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls13;

    iget-object p0, p0, Ls13;->c:Lt13;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ls13;-><init>(Lt13;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls13;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls13;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ls13;

    invoke-virtual {p0, v1}, Ls13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls13;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ls13;

    invoke-virtual {p0, v1}, Ls13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls13;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lud1;->a:Lud1;

    iget v3, p0, Ls13;->b:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls13;->c:Lt13;

    iput v1, p0, Ls13;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls13;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Ls13;-><init>(Lt13;Lic1;I)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1, p0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lui7;->a:Lui7;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lud1;->a:Lud1;

    iget v3, p0, Ls13;->b:I

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls13;->c:Lt13;

    invoke-virtual {p1}, Lt13;->a()V

    iget-object p1, p0, Ls13;->c:Lt13;

    iput v1, p0, Ls13;->b:I

    new-instance v2, Lrn0;

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v2}, Lrn0;->t()V

    iget-object p0, p1, Lt13;->c:Ljava/lang/Object;

    monitor-enter p0

    const/16 v1, 0x14

    :try_start_0
    iput v1, p1, Lt13;->d:I

    iput-object v2, p1, Lt13;->f:Lrn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance p0, Lke;

    const/16 v1, 0x15

    invoke-direct {p0, p1, v1}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lrn0;->v(Lue2;)V

    invoke-virtual {v2}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lui7;->a:Lui7;

    :goto_3
    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

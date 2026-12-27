.class public final Lnf;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p5, p0, Lnf;->a:I

    iput-object p1, p0, Lnf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnf;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 11

    iget v0, p0, Lnf;->a:I

    iget-object v1, p0, Lnf;->d:Ljava/lang/Object;

    iget-object v2, p0, Lnf;->e:Ljava/lang/Object;

    iget-object v3, p0, Lnf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lnf;

    move-object v5, v3

    check-cast v5, Lvc7;

    move-object v6, v1

    check-cast v6, Lhj1;

    move-object v7, v2

    check-cast v7, Lzb4;

    const/4 v9, 0x2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lnf;

    move-object v6, v3

    check-cast v6, Lq45;

    move-object v7, v1

    check-cast v7, Lx25;

    move-object v8, v2

    check-cast v8, Lx35;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lnf;

    move-object v6, v3

    check-cast v6, Lsf;

    move-object v8, v2

    check-cast v8, Lmf2;

    const/4 v10, 0x0

    iget-object v7, p0, Lnf;->d:Ljava/lang/Object;

    invoke-direct/range {v5 .. v10}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnf;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnf;

    invoke-virtual {p0, v1}, Lnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lnf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnf;

    invoke-virtual {p0, v1}, Lnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lnf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnf;

    invoke-virtual {p0, v1}, Lnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnf;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    iget-object v4, p0, Lnf;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-object v6, p0, Lnf;->d:Ljava/lang/Object;

    iget-object v7, p0, Lnf;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lzb4;

    check-cast v6, Lhj1;

    check-cast v4, Lvc7;

    iget v0, p0, Lnf;->b:I

    sget-object v9, Lzb4;->c:Lzb4;

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-ne v0, v10, :cond_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lk40;

    const/16 v0, 0x1c

    invoke-direct {p1, v6, v8, v0}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    iput v10, p0, Lnf;->b:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, p1, p0}, Lzs4;->W(JLif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    if-eq v7, v9, :cond_4

    invoke-virtual {v4}, Lvc7;->a()V

    :cond_4
    :goto_1
    return-object v1

    :goto_2
    if-eq v7, v9, :cond_5

    invoke-virtual {v4}, Lvc7;->a()V

    :cond_5
    throw p0

    :pswitch_0
    iget v0, p0, Lnf;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lq45;

    check-cast v6, Lx25;

    check-cast v7, Lx35;

    iput v5, p0, Lnf;->b:I

    invoke-static {v4, v6, v7, p0}, Lq45;->b(Lq45;Lx25;Lx35;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_3
    return-object v1

    :pswitch_1
    check-cast v4, Lsf;

    iget v0, p0, Lnf;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lsf;->h(Ljava/lang/Object;)V

    new-instance p1, Ljf;

    const/4 v0, 0x4

    invoke-direct {p1, v4, v0}, Ljf;-><init>(Lsf;I)V

    new-instance v2, Lg7;

    check-cast v7, Lmf2;

    invoke-direct {v2, v7, v4, v8, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v5, p0, Lnf;->b:I

    invoke-static {p1, v2, p0}, Ly33;->B(Lkotlin/jvm/functions/Function0;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v1, v3

    :cond_b
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

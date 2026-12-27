.class public final Lsd0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZLcy;Luc4;Lic1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lsd0;->a:I

    iput p1, p0, Lsd0;->b:I

    iput-boolean p2, p0, Lsd0;->c:Z

    iput-object p3, p0, Lsd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsd0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLic1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lsd0;->a:I

    iput-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsd0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lsd0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 19
    iput p5, p0, Lsd0;->a:I

    iput-boolean p1, p0, Lsd0;->c:Z

    iput-object p2, p0, Lsd0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsd0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLov4;Lic1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lsd0;->a:I

    .line 18
    iput-boolean p1, p0, Lsd0;->c:Z

    iput-object p2, p0, Lsd0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Lsd0;->a:I

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lxh6;

    move-object v4, v0

    check-cast v4, Ltb4;

    const/16 v6, 0xa

    iget-boolean v2, p0, Lsd0;->c:Z

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Loj6;

    move-object v4, v0

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    iget-boolean v5, p0, Lsd0;->c:Z

    const/16 v7, 0x9

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLic1;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lsd0;

    iget v3, p0, Lsd0;->b:I

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcy;

    check-cast v0, Luc4;

    iget-boolean v4, p0, Lsd0;->c:Z

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(IZLcy;Luc4;Lic1;)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm5;

    move-object v5, v0

    check-cast v5, Lcy;

    const/4 v7, 0x7

    iget-boolean v3, p0, Lsd0;->c:Z

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance p1, Lsd0;

    iget-boolean p0, p0, Lsd0;->c:Z

    check-cast v0, Lov4;

    invoke-direct {p1, p0, v0, v6}, Lsd0;-><init>(ZLov4;Lic1;)V

    return-object p1

    :pswitch_4
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, Ltb4;

    const/4 v7, 0x5

    iget-boolean v3, p0, Lsd0;->c:Z

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_5
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    move-object v5, v0

    check-cast v5, Lsu3;

    const/4 v7, 0x4

    iget-boolean v3, p0, Lsd0;->c:Z

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_6
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpa4;

    move-object v5, v0

    check-cast v5, Ltb4;

    const/4 v7, 0x3

    iget-boolean v3, p0, Lsd0;->c:Z

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_7
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln91;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lsd0;->c:Z

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLic1;I)V

    return-object v2

    :pswitch_8
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk26;

    move-object v5, v0

    check-cast v5, Ltb4;

    const/4 v7, 0x1

    iget-boolean v3, p0, Lsd0;->c:Z

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_9
    move-object v6, p2

    new-instance v2, Lsd0;

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm;

    move-object v5, v0

    check-cast v5, Ltm;

    const/4 v7, 0x0

    iget-boolean v3, p0, Lsd0;->c:Z

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, Lsd0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lsd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsd0;

    invoke-virtual {p0, v1}, Lsd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
    .locals 12

    iget v0, p0, Lsd0;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x6

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lud1;->a:Lud1;

    iget v1, p0, Lsd0;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lmi3;

    iget-object v1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast v1, Lxh6;

    invoke-direct {p1, v1, v8, v7}, Lmi3;-><init>(Lxh6;Lic1;I)V

    iput v7, p0, Lsd0;->b:I

    invoke-static {v3, v4, p1, p0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v8, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lbp7;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lbp7;->getLastUsedFreezeDays()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v6

    :goto_1
    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    if-lez p1, :cond_4

    iget-boolean p0, p0, Lsd0;->c:Z

    if-nez p0, :cond_4

    move v6, v7

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lui7;->a:Lui7;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v0, Lud1;->a:Lud1;

    iget v1, p0, Lsd0;->b:I

    if-eqz v1, :cond_6

    if-ne v1, v7, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast p1, Loj6;

    iget-object v1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    iput v7, p0, Lsd0;->b:I

    invoke-static {p1, v1, p0}, Loj6;->a(Loj6;Lcom/android/billingclient/api/Purchase;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v8, v0

    goto/16 :goto_7

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Loj6;->Companion:Ldj6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Loj6;->J:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast v0, Loj6;

    iget-object v1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    if-eq v1, v7, :cond_a

    sget-object p1, Lej6;->b:Lej6;

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    sget-object p1, Lej6;->a:Lej6;

    goto :goto_4

    :cond_b
    sget-object p1, Lej6;->d:Lej6;

    :goto_4
    invoke-virtual {v0, p1}, Loj6;->i(Lej6;)V

    :cond_c
    :goto_5
    iget-boolean p1, p0, Lsd0;->c:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result p1

    if-ne p1, v7, :cond_d

    iget-object p0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p0

    const-string p1, "sideme.super"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lye;->a:Lye;

    monitor-enter p0

    :try_start_0
    sput-boolean v6, Lye;->p:Z

    sput-boolean v6, Lye;->q:Z

    sput-object v8, Lye;->t:Lw15;

    const-string p1, "paymentFinished"

    invoke-static {p0, p1, v8, v8, v2}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_d
    :goto_6
    sget-object v8, Lui7;->a:Lui7;

    :goto_7
    return-object v8

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p1, p0, Lsd0;->b:I

    if-lez p1, :cond_e

    iget-boolean p1, p0, Lsd0;->c:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast p1, Lcy;

    invoke-virtual {p1}, Lcy;->i()V

    iget-object p0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p0, Luc4;

    invoke-virtual {p0}, Luc4;->d()V

    :cond_e
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lcy;

    iget-object v1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast v1, Ltm5;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, p0, Lsd0;->b:I

    if-eqz v3, :cond_10

    if-ne v3, v7, :cond_f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsd0;->c:Z

    if-eqz p1, :cond_12

    invoke-virtual {v1}, Ltm5;->isTheory()Z

    move-result p1

    if-nez p1, :cond_13

    iput v7, p0, Lsd0;->b:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_11

    move-object v8, v2

    goto :goto_a

    :cond_11
    :goto_8
    invoke-virtual {v1}, Ltm5;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcy;->f(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lcy;->i()V

    :cond_13
    :goto_9
    sget-object v8, Lui7;->a:Lui7;

    :goto_a
    return-object v8

    :pswitch_3
    sget-object v0, Lud1;->a:Lud1;

    iget v2, p0, Lsd0;->b:I

    if-eqz v2, :cond_15

    if-ne v2, v7, :cond_14

    iget-object v2, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast v2, Ler5;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsd0;->c:Z

    if-eqz p1, :cond_16

    sget-object v8, Lui7;->a:Lui7;

    goto :goto_c

    :cond_16
    new-instance p1, Ler5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Ler5;->a:J

    move-object v2, p1

    :cond_17
    :goto_b
    iget-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p1, Lov4;

    new-instance v3, Lvn4;

    invoke-direct {v3, v1, v2, p1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lsd0;->d:Ljava/lang/Object;

    iput v7, p0, Lsd0;->b:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {p1}, Lu90;->U(Lkd1;)La94;

    move-result-object p1

    invoke-interface {p1, v3, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    move-object v8, v0

    :goto_c
    return-object v8

    :pswitch_4
    sget-object v0, Lud1;->a:Lud1;

    iget v1, p0, Lsd0;->b:I

    if-eqz v1, :cond_1a

    if-eq v1, v7, :cond_19

    if-ne v1, v5, :cond_18

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsd0;->c:Z

    if-eqz p1, :cond_1b

    iput v7, p0, Lsd0;->b:I

    const-wide/16 v1, 0xa0

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_d
    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v5, p0, Lsd0;->b:I

    const-wide/16 v1, 0x258

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    :goto_e
    move-object v8, v0

    goto :goto_10

    :cond_1c
    :goto_f
    iget-object p0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object p1, Lcp4;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lui7;->a:Lui7;

    :goto_10
    return-object v8

    :pswitch_5
    iget-object v0, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, p0, Lsd0;->b:I

    if-eqz v3, :cond_1f

    if-ne v3, v7, :cond_1e

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_1d
    :goto_11
    move-object v8, v1

    goto :goto_13

    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsd0;->c:Z

    if-nez p1, :cond_20

    goto :goto_11

    :cond_20
    sget-object p1, Lsm7;->Companion:Lpm7;

    invoke-virtual {p1, v0}, Lpm7;->a(Landroid/content/Context;)Lsm7;

    move-result-object p1

    sget-object v3, Lm50;->Companion:Ll50;

    invoke-virtual {v3, v0}, Ll50;->a(Landroid/content/Context;)Lm50;

    move-result-object v0

    iget-object v3, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lsu3;

    new-instance v4, Ldg3;

    const/16 v5, 0x11

    invoke-direct {v4, p1, v0, v8, v5}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v7, p0, Lsd0;->b:I

    invoke-interface {v3}, Lsu3;->getLifecycle()Lku3;

    move-result-object p1

    invoke-static {p1, v4, p0}, Lku4;->J(Lku3;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_21

    goto :goto_12

    :cond_21
    move-object p0, v1

    :goto_12
    if-ne p0, v2, :cond_1d

    move-object v8, v2

    :goto_13
    return-object v8

    :pswitch_6
    sget-object v0, Lui7;->a:Lui7;

    iget-object v1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, p0, Lsd0;->b:I

    if-eqz v3, :cond_23

    if-ne v3, v7, :cond_22

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast p1, Lpa4;

    sget v3, Lrj2;->b:I

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    if-eqz p1, :cond_26

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_26

    iget-boolean p1, p0, Lsd0;->c:Z

    if-nez p1, :cond_24

    goto :goto_15

    :cond_24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v7, p0, Lsd0;->b:I

    const-wide/16 v3, 0xbe

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_25

    move-object v8, v2

    goto :goto_16

    :cond_25
    :goto_14
    sget p0, Lrj2;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_15
    move-object v8, v0

    :goto_16
    return-object v8

    :pswitch_7
    sget-object v0, Lud1;->a:Lud1;

    iget v1, p0, Lsd0;->b:I

    if-eqz v1, :cond_28

    if-ne v1, v7, :cond_27

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ln91;

    iget-object v2, v1, Ln91;->u:Ljava/lang/String;

    iget-object v3, v1, Ln91;->v:Ljava/lang/String;

    iget-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lsd0;->c:Z

    iput v7, p0, Lsd0;->b:I

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ln91;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    move-object v8, v0

    goto :goto_18

    :cond_29
    :goto_17
    sget-object v8, Lui7;->a:Lui7;

    :goto_18
    return-object v8

    :pswitch_8
    sget-object v0, Lui7;->a:Lui7;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, p0, Lsd0;->b:I

    if-eqz v2, :cond_2c

    if-ne v2, v7, :cond_2b

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2a
    :goto_19
    move-object v8, v0

    goto :goto_1a

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsd0;->c:Z

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi0;

    sget-object v2, Lhi0;->b:Lhi0;

    if-eq p1, v2, :cond_2d

    goto :goto_19

    :cond_2d
    iget-object p1, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast p1, Lk26;

    const/16 v2, 0x12c

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v5, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v7, p0, Lsd0;->b:I

    invoke-virtual {p1, v6, v2, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2a

    move-object v8, v1

    :goto_1a
    return-object v8

    :pswitch_9
    iget-object v0, p0, Lsd0;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v6, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v6, Ltm;

    sget-object v9, Lud1;->a:Lud1;

    iget v10, p0, Lsd0;->b:I

    const/high16 v11, -0x40800000    # -1.0f

    packed-switch v10, :pswitch_data_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsd0;->c:Z

    const v10, -0x428a3d71    # -0.06f

    if-nez p1, :cond_30

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, Lsd0;->b:I

    invoke-virtual {v0, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_1b
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, Lsd0;->b:I

    invoke-virtual {v6, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2f

    goto :goto_21

    :cond_2f
    :goto_1c
    sget-object v8, Lui7;->a:Lui7;

    goto :goto_22

    :cond_30
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    iput v5, p0, Lsd0;->b:I

    invoke-virtual {v0, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_31

    goto :goto_21

    :cond_31
    :goto_1d
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    iput v5, p0, Lsd0;->b:I

    invoke-virtual {v6, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_32

    goto :goto_21

    :cond_32
    :goto_1e
    iput v1, p0, Lsd0;->b:I

    const-wide/16 v10, 0xfa

    invoke-static {v10, v11, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_33

    goto :goto_21

    :cond_33
    :goto_1f
    new-instance p1, Lp4;

    invoke-direct {p1, v0, v6, v8, v7}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v2, p0, Lsd0;->b:I

    invoke-static {p1, p0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_34

    goto :goto_21

    :cond_34
    :goto_20
    const/4 p1, 0x7

    iput p1, p0, Lsd0;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_33

    :goto_21
    move-object v8, v9

    :goto_22
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

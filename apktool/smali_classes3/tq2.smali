.class public final Ltq2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lfr2;


# direct methods
.method public synthetic constructor <init>(Lfr2;Lic1;I)V
    .locals 0

    iput p3, p0, Ltq2;->a:I

    iput-object p1, p0, Ltq2;->c:Lfr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Ltq2;->a:I

    iget-object p0, p0, Ltq2;->c:Lfr2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltq2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ltq2;-><init>(Lfr2;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltq2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ltq2;-><init>(Lfr2;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltq2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ltq2;-><init>(Lfr2;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ltq2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ltq2;-><init>(Lfr2;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltq2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltq2;-><init>(Lfr2;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ltq2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltq2;-><init>(Lfr2;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltq2;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq2;

    invoke-virtual {p0, v2}, Ltq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq2;

    invoke-virtual {p0, v2}, Ltq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq2;

    invoke-virtual {p0, v2}, Ltq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq2;

    invoke-virtual {p0, v2}, Ltq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq2;

    invoke-virtual {p0, v2}, Ltq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq2;

    invoke-virtual {p0, v2}, Ltq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltq2;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, p0, Ltq2;->c:Lfr2;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ltq2;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Ltq2;->b:I

    invoke-static {v6, p0}, Lfr2;->e(Lfr2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v5, v8

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    iget v0, p0, Ltq2;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v6, Lfr2;->m:Ld00;

    iget-object p1, p1, Ld00;->e:Ljava/lang/Object;

    check-cast p1, Lwo5;

    new-instance v0, Le72;

    invoke-direct {v0, p1, v10}, Le72;-><init>(Lu62;I)V

    iget-object p1, v6, Lfr2;->n:Lwo7;

    iget-object p1, p1, Lwo7;->c:Lwo5;

    sget-object v7, Lwo7;->Companion:Lvo7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lyq2;

    const/4 v11, 0x5

    invoke-direct {v7, v11, v4, v9}, Lyq2;-><init>(IILic1;)V

    new-array v2, v2, [Lu62;

    aput-object v0, v2, v4

    sget-object v0, Luk6;->b:Lwo5;

    aput-object v0, v2, v10

    aput-object p1, v2, v3

    sget-object p1, Lwo7;->f:Lwo5;

    aput-object p1, v2, v1

    new-instance p1, Luq2;

    invoke-direct {p1, v6, v10}, Luq2;-><init>(Lfr2;I)V

    iput v10, p0, Ltq2;->b:I

    sget-object v0, Lu00;->d:Lu00;

    new-instance v1, Lj72;

    invoke-direct {v1, v9, v7, v3}, Lj72;-><init>(Lic1;Llf2;I)V

    invoke-static {p0, p1, v1, v0, v2}, Lf60;->H(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v5

    :goto_1
    if-ne p0, v8, :cond_6

    move-object v5, v8

    :cond_6
    :goto_2
    return-object v5

    :pswitch_1
    iget v0, p0, Ltq2;->b:I

    if-eqz v0, :cond_8

    if-eq v0, v10, :cond_7

    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lh43;->b:Lwo5;

    new-instance v0, Luq2;

    invoke-direct {v0, v6, v4}, Luq2;-><init>(Lfr2;I)V

    iput v10, p0, Ltq2;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_3
    return-object v8

    :pswitch_2
    iget v0, p0, Ltq2;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v10, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Ltq2;->b:I

    invoke-static {v6, p0}, Lfr2;->f(Lfr2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    move-object v5, v8

    :cond_b
    :goto_4
    return-object v5

    :pswitch_3
    iget-object v0, v6, Lfr2;->p:Lwz2;

    iget v2, p0, Ltq2;->b:I

    if-eqz v2, :cond_e

    if-eq v2, v10, :cond_d

    if-ne v2, v3, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_8

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Ltq2;->b:I

    invoke-virtual {v0, p0}, Lwz2;->x(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f

    goto :goto_7

    :cond_f
    :goto_5
    iget-object p1, v6, Lfr2;->o:Lrn7;

    iget-object v2, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v2, Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljg2;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljg2;->getDailyKeyCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_10
    iget-object p1, p1, Lrn7;->i:Lai6;

    invoke-static {v1, p1, v9}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    sget-object p1, Lu34;->a:Lu34;

    iget-object v1, v6, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg2;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljg2;->getMascotReactionsVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_11
    move v0, v4

    :goto_6
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Ltq2;->b:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lu34;->d(Landroid/content/Context;Ljava/lang/Integer;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_12

    :goto_7
    move-object v5, v8

    :cond_12
    :goto_8
    return-object v5

    :pswitch_4
    iget v0, p0, Ltq2;->b:I

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_13

    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_9

    :cond_13
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lfr5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkr;->c:Lwo5;

    new-instance v1, Lvr1;

    invoke-direct {v1, v2, p1, v6}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v10, p0, Ltq2;->b:I

    iget-object p1, v0, Lwo5;->a:Lai6;

    invoke-virtual {p1, v1, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_9
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

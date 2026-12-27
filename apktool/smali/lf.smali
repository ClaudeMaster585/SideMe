.class public final Llf;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk1;Lic1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Llf;->a:I

    .line 11
    iput-object p1, p0, Llf;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p4, p0, Llf;->a:I

    iput-object p1, p0, Llf;->c:Ljava/lang/Object;

    iput-object p2, p0, Llf;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 3

    iget v0, p0, Llf;->a:I

    iget-object v1, p0, Llf;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lyo6;

    check-cast v1, Lue2;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lrm5;

    check-cast v1, Ltb4;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lq45;

    check-cast v1, Lx25;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_2
    new-instance p0, Llf;

    check-cast v1, Ldk1;

    invoke-direct {p0, v1, p1}, Llf;-><init>(Ldk1;Lic1;)V

    return-object p0

    :pswitch_3
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Le60;

    check-cast v1, Ld60;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lcz;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lcz;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lnl;

    check-cast v1, Lb77;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Llf;

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Lsf;

    check-cast v1, Lkf2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llf;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Llf;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    iget v0, p0, Llf;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, p0, Llf;->d:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llf;->c:Ljava/lang/Object;

    check-cast v0, Lyo6;

    iget v10, p0, Llf;->b:I

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v1, :cond_1

    if-ne v10, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v0, Lyo6;->g:Ld00;

    iput v8, p0, Llf;->b:I

    invoke-virtual {p1, p0}, Ld00;->c(Ljc1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcv4;

    iget-object v6, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz v6, :cond_5

    sget-object p1, Lbr1;->a:Lbm1;

    sget-object p1, Lo04;->a:Lsn2;

    new-instance v2, Lt30;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v9, v3}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    iput v1, p0, Llf;->b:I

    invoke-static {p1, v2, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lyo6;->h:Lwo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwo7;->Companion:Lvo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwo7;->e:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    new-instance v1, Lmh0;

    check-cast v5, Lue2;

    const/16 v2, 0x1b

    invoke-direct {v1, v5, p1, v9, v2}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V

    iput v3, p0, Llf;->b:I

    invoke-static {v0, v1, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :goto_2
    move-object v4, v7

    :cond_6
    :goto_3
    return-object v4

    :pswitch_0
    iget v0, p0, Llf;->b:I

    if-eqz v0, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v5, Ltb4;

    sget-object p1, Lyl5;->a:Lc71;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif2;

    iget-object v0, p0, Llf;->c:Ljava/lang/Object;

    check-cast v0, Lrm5;

    iput v8, p0, Llf;->b:I

    invoke-interface {p1, v0, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    move-object p1, v7

    :cond_9
    :goto_4
    return-object p1

    :pswitch_1
    iget v0, p0, Llf;->b:I

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Llf;->c:Ljava/lang/Object;

    check-cast p1, Lq45;

    check-cast v5, Lx25;

    iput v8, p0, Llf;->b:I

    invoke-static {p1, v5, p0}, Lq45;->a(Lq45;Lx25;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    move-object v4, v7

    :cond_c
    :goto_5
    return-object v4

    :pswitch_2
    check-cast v5, Ldk1;

    iget v0, p0, Llf;->b:I

    if-eqz v0, :cond_f

    if-eq v0, v8, :cond_e

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Llf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_a

    :cond_e
    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput v8, p0, Llf;->b:I

    invoke-static {v5, v8, p0}, Ldk1;->f(Ldk1;ZLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    goto :goto_a

    :cond_10
    :goto_6
    check-cast p1, Lwh6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_7
    invoke-virtual {v5}, Ldk1;->g()Ljb6;

    move-result-object v0

    iput-object p1, p0, Llf;->c:Ljava/lang/Object;

    iput v1, p0, Llf;->b:I

    invoke-virtual {v0}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v7, :cond_11

    goto :goto_a

    :cond_11
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Loo5;

    invoke-direct {v0, p1, p0}, Loo5;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v0

    :goto_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcv4;

    invoke-direct {v7, p1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v7

    :pswitch_3
    check-cast v5, Ld60;

    iget-object v0, p0, Llf;->c:Ljava/lang/Object;

    check-cast v0, Le60;

    iget-object v0, v0, Le60;->c:Ltv4;

    iget v1, p0, Llf;->b:I

    if-eqz v1, :cond_13

    if-ne v1, v8, :cond_12

    :try_start_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_e

    :cond_12
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v0, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput v8, p0, Llf;->b:I

    iget-object p1, v5, Ld60;->b:Ljg0;

    invoke-virtual {p1, p0}, Ljg0;->b(Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v7, :cond_14

    goto :goto_b

    :cond_14
    move-object p0, v4

    :goto_b
    if-ne p0, v7, :cond_15

    move-object v4, v7

    goto :goto_d

    :cond_15
    :goto_c
    invoke-virtual {v0, v9}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_d
    return-object v4

    :goto_e
    invoke-virtual {v0, v9}, Ltv4;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_4
    iget v0, p0, Llf;->b:I

    if-eqz v0, :cond_17

    if-ne v0, v8, :cond_16

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_f

    :cond_17
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Llf;->c:Ljava/lang/Object;

    check-cast p1, Lcz;

    check-cast v5, Ljava/lang/String;

    iput v8, p0, Llf;->b:I

    const-string v0, "callableSaveGoogleLink"

    const-string v1, "googleUserId"

    invoke-static {p1, v0, v1, v5, p0}, Lcz;->f(Lcz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_18

    move-object v4, v7

    :cond_18
    :goto_f
    return-object v4

    :pswitch_5
    iget v0, p0, Llf;->b:I

    if-eqz v0, :cond_1a

    if-ne v0, v8, :cond_19

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_10

    :cond_1a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Llf;->c:Ljava/lang/Object;

    check-cast p1, Lcz;

    check-cast v5, Landroid/content/Context;

    iput v8, p0, Llf;->b:I

    invoke-virtual {p1, v5, p0}, Lcz;->p(Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v4, v7

    :cond_1b
    :goto_10
    return-object v4

    :pswitch_6
    iget-object v0, p0, Llf;->c:Ljava/lang/Object;

    check-cast v0, Lnl;

    iget-object v1, v0, Lnl;->e:Lkf6;

    iget-object v10, v0, Lnl;->a:Landroid/view/View;

    iget v11, p0, Llf;->b:I

    if-eqz v11, :cond_1d

    if-ne v11, v8, :cond_1c

    :try_start_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_15

    :catchall_2
    move-exception p0

    goto/16 :goto_19

    :cond_1c
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_18

    :cond_1d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lll;

    invoke-direct {p1}, Lll;-><init>()V

    check-cast v5, Lb77;

    new-instance v6, Lkl;

    new-instance v11, Lhl;

    invoke-direct {v11, v0, v5, v2}, Lhl;-><init>(Lnl;Lb77;I)V

    new-instance v12, Lhl;

    invoke-direct {v12, v0, v5, v8}, Lhl;-><init>(Lnl;Lb77;I)V

    invoke-direct {v6, p1, v11, v12, v10}, Lkl;-><init>(Lll;Lhl;Lhl;Landroid/view/View;)V

    iget-object v5, v0, Lnl;->b:Lue2;

    if-eqz v5, :cond_1f

    invoke-interface {v5, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkl;

    if-nez v5, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v6, v5

    :cond_1f
    :goto_11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v10}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    goto :goto_12

    :cond_20
    move-object v11, v9

    :goto_12
    if-eq v5, v11, :cond_22

    iget-object v5, v0, Lnl;->i:Lml;

    if-nez v5, :cond_21

    new-instance v5, Lml;

    invoke-direct {v5, v0, v6, p1, v2}, Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, Lnl;->i:Lml;

    :cond_21
    invoke-virtual {v10, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_22
    new-instance v2, Lt62;

    invoke-direct {v2, v6}, Lt62;-><init>(Lkl;)V

    invoke-virtual {v10, v2, v8}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_18

    :cond_23
    iput-object v2, v0, Lnl;->h:Landroid/view/ActionMode;

    :goto_13
    :try_start_5
    iput v8, p0, Llf;->b:I

    iget-object p1, p1, Lll;->a:Ljg0;

    invoke-virtual {p1, p0}, Ljg0;->b(Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v7, :cond_24

    goto :goto_14

    :cond_24
    move-object p0, v4

    :goto_14
    if-ne p0, v7, :cond_25

    move-object v4, v7

    goto :goto_18

    :cond_25
    :goto_15
    invoke-virtual {v1}, Lkf6;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v10}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_16

    :cond_26
    move-object p1, v9

    :goto_16
    if-eq p0, p1, :cond_28

    iget-object p0, v0, Lnl;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_27

    new-instance p0, Llc;

    invoke-direct {p0, v0, v3}, Llc;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lnl;->j:Ljava/lang/Runnable;

    :cond_27
    invoke-virtual {v10, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_17

    :cond_28
    iget-object p0, v0, Lnl;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_29
    :goto_17
    iget-object p0, v0, Lnl;->i:Lml;

    if-eqz p0, :cond_2a

    invoke-virtual {v10, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2a
    iput-object v9, v0, Lnl;->h:Landroid/view/ActionMode;

    :goto_18
    return-object v4

    :goto_19
    invoke-virtual {v1}, Lkf6;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v10}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_1a

    :cond_2b
    move-object v1, v9

    :goto_1a
    if-eq p1, v1, :cond_2d

    iget-object p1, v0, Lnl;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_2c

    new-instance p1, Llc;

    invoke-direct {p1, v0, v3}, Llc;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lnl;->j:Ljava/lang/Runnable;

    :cond_2c
    invoke-virtual {v10, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_2d
    iget-object p1, v0, Lnl;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_2e
    :goto_1b
    iget-object p1, v0, Lnl;->i:Lml;

    if-eqz p1, :cond_2f

    invoke-virtual {v10, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2f
    iput-object v9, v0, Lnl;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_7
    iget v0, p0, Llf;->b:I

    if-eqz v0, :cond_31

    if-ne v0, v8, :cond_30

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_30
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_1c

    :cond_31
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Llf;->c:Ljava/lang/Object;

    check-cast p1, Lsf;

    new-instance v0, Ljf;

    invoke-direct {v0, p1, v3}, Ljf;-><init>(Lsf;I)V

    new-instance v1, Lg7;

    check-cast v5, Lkf2;

    invoke-direct {v1, v5, p1, v9, v3}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v8, p0, Llf;->b:I

    invoke-static {v0, v1, p0}, Ly33;->B(Lkotlin/jvm/functions/Function0;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_32

    move-object v4, v7

    :cond_32
    :goto_1c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

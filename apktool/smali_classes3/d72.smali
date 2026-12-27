.class public final Ld72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld72;->a:I

    iput-object p2, p0, Ld72;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu62;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ld72;->a:I

    iput-object p1, p0, Ld72;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld72;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld72;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, p0, Ld72;->b:Ljava/lang/Object;

    sget-object v7, Lui7;->a:Lui7;

    sget-object v8, Lud1;->a:Lud1;

    iget-object v9, p0, Ld72;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lu62;

    new-instance p0, Lvr1;

    check-cast v9, Lrd5;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v9, v0}, Lvr1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v6, p0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    move-object v7, p0

    :cond_0
    return-object v7

    :pswitch_0
    check-cast v6, Lu62;

    new-instance p0, Ltj1;

    check-cast v9, Lsb5;

    invoke-direct {p0, p1, v9}, Ltj1;-><init>(Lv62;Lsb5;)V

    invoke-interface {v6, p0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1

    move-object v7, p0

    :cond_1
    return-object v7

    :pswitch_1
    check-cast v9, [Lu62;

    sget-object p0, Lu00;->d:Lu00;

    new-instance v0, Lj72;

    check-cast v6, Lnf2;

    invoke-direct {v0, v5, v6, v4}, Lj72;-><init>(Lic1;Llf2;I)V

    invoke-static {p2, p1, v0, p0, v9}, Lf60;->H(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v7, p0

    :cond_2
    return-object v7

    :pswitch_2
    check-cast v9, [Lu62;

    sget-object p0, Lu00;->d:Lu00;

    new-instance v0, Lj72;

    check-cast v6, Lmf2;

    invoke-direct {v0, v5, v6, v3}, Lj72;-><init>(Lic1;Llf2;I)V

    invoke-static {p2, p1, v0, p0, v9}, Lf60;->H(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v7, p0

    :cond_3
    return-object v7

    :pswitch_3
    instance-of v0, p2, Lh72;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lh72;

    iget v10, v0, Lh72;->b:I

    and-int v11, v10, v2

    if-eqz v11, :cond_4

    sub-int/2addr v10, v2

    iput v10, v0, Lh72;->b:I

    goto :goto_0

    :cond_4
    new-instance v0, Lh72;

    invoke-direct {v0, p0, p2}, Lh72;-><init>(Ld72;Lic1;)V

    :goto_0
    iget-object p0, v0, Lh72;->a:Ljava/lang/Object;

    iget p2, v0, Lh72;->b:I

    if-eqz p2, :cond_6

    if-ne p2, v3, :cond_5

    iget-object p1, v0, Lh72;->d:Lvr1;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw6; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v9, Ld72;

    new-instance p0, Lvr1;

    check-cast v6, Lj40;

    invoke-direct {p0, v4, v6, p1}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lh72;->d:Lvr1;

    iput v3, v0, Lh72;->b:I

    invoke-virtual {v9, p0, v0}, Ld72;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lw6; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v8, :cond_7

    move-object v5, v8

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    iget-object p2, p0, Lw6;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_8

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p0

    invoke-static {p0}, Lnb0;->R(Lkd1;)V

    :cond_7
    :goto_2
    move-object v5, v7

    :goto_3
    return-object v5

    :cond_8
    throw p0

    :pswitch_4
    new-instance p0, Lzq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v6, Lu62;

    new-instance v0, Lhf;

    check-cast v9, Lif2;

    invoke-direct {v0, p0, p1, v9, v4}, Lhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    move-object v7, p0

    :cond_9
    return-object v7

    :pswitch_5
    instance-of v0, p2, Lc72;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lc72;

    iget v6, v0, Lc72;->b:I

    and-int v10, v6, v2

    if-eqz v10, :cond_a

    sub-int/2addr v6, v2

    iput v6, v0, Lc72;->b:I

    goto :goto_4

    :cond_a
    new-instance v0, Lc72;

    invoke-direct {v0, p0, p2}, Lc72;-><init>(Ld72;Lic1;)V

    :goto_4
    iget-object p2, v0, Lc72;->a:Ljava/lang/Object;

    iget v2, v0, Lc72;->b:I

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_c

    if-ne v2, v4, :cond_b

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    iget-object p0, v0, Lc72;->f:Lsz5;

    iget-object p1, v0, Lc72;->e:Lv62;

    iget-object v1, v0, Lc72;->d:Ld72;

    :try_start_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_d
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Lsz5;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lsz5;-><init>(Lv62;Lkd1;)V

    :try_start_3
    check-cast v9, Lqj1;

    iput-object p0, v0, Lc72;->d:Ld72;

    iput-object p1, v0, Lc72;->e:Lv62;

    iput-object p2, v0, Lc72;->f:Lsz5;

    iput v3, v0, Lc72;->b:I

    invoke-virtual {v9, p2, v0}, Lqj1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v8, :cond_e

    goto :goto_6

    :cond_e
    move-object v1, p0

    move-object p0, p2

    :goto_5
    invoke-virtual {p0}, Ljc1;->releaseIntercepted()V

    iget-object p0, v1, Ld72;->b:Ljava/lang/Object;

    check-cast p0, Lu62;

    iput-object v5, v0, Lc72;->d:Ld72;

    iput-object v5, v0, Lc72;->e:Lv62;

    iput-object v5, v0, Lc72;->f:Lsz5;

    iput v4, v0, Lc72;->b:I

    invoke-interface {p0, p1, v0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    :goto_6
    move-object v5, v8

    goto :goto_8

    :cond_f
    :goto_7
    move-object v5, v7

    :goto_8
    return-object v5

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_9
    invoke-virtual {p0}, Ljc1;->releaseIntercepted()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

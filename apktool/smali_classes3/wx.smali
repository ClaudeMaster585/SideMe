.class public final Lwx;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILic1;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwx;->a:I

    iput p1, p0, Lwx;->c:I

    iput-object p3, p0, Lwx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwx;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lcy;Landroid/media/MediaPlayer;ILic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwx;->a:I

    .line 16
    iput-object p1, p0, Lwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwx;->f:Ljava/lang/Object;

    iput p3, p0, Lwx;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ld53;Lq45;ILue2;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwx;->a:I

    .line 17
    iput-object p1, p0, Lwx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwx;->e:Ljava/lang/Object;

    iput p3, p0, Lwx;->c:I

    iput-object p4, p0, Lwx;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>([Lu62;ILjava/util/concurrent/atomic/AtomicInteger;Ljg0;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwx;->a:I

    .line 18
    iput-object p1, p0, Lwx;->d:Ljava/lang/Object;

    iput p2, p0, Lwx;->c:I

    iput-object p3, p0, Lwx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwx;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lwx;->a:I

    iget-object v1, p0, Lwx;->f:Ljava/lang/Object;

    iget-object v2, p0, Lwx;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lwx;

    iget-object p1, p0, Lwx;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld53;

    move-object v5, v2

    check-cast v5, Lq45;

    iget v6, p0, Lwx;->c:I

    move-object v7, v1

    check-cast v7, Lue2;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lwx;-><init>(Ld53;Lq45;ILue2;Lic1;)V

    return-object v3

    :pswitch_0
    move-object v6, p2

    new-instance v4, Lwx;

    iget-object p1, p0, Lwx;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [Lu62;

    move-object v7, v2

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v8, v1

    check-cast v8, Ljg0;

    move-object v9, v6

    iget v6, p0, Lwx;->c:I

    invoke-direct/range {v4 .. v9}, Lwx;-><init>([Lu62;ILjava/util/concurrent/atomic/AtomicInteger;Ljg0;Lic1;)V

    return-object v4

    :pswitch_1
    move-object v6, p2

    new-instance v4, Lwx;

    iget-object p1, p0, Lwx;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ltb4;

    move-object v8, v2

    check-cast v8, Ltb4;

    move-object v9, v1

    check-cast v9, Ltb4;

    iget v5, p0, Lwx;->c:I

    invoke-direct/range {v4 .. v9}, Lwx;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    return-object v4

    :pswitch_2
    move-object v6, p2

    new-instance p2, Lwx;

    check-cast v2, Lcy;

    check-cast v1, Landroid/media/MediaPlayer;

    iget p0, p0, Lwx;->c:I

    invoke-direct {p2, v2, v1, p0, v6}, Lwx;-><init>(Lcy;Landroid/media/MediaPlayer;ILic1;)V

    iput-object p1, p2, Lwx;->d:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwx;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwx;

    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwx;

    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwx;

    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwx;

    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwx;->a:I

    iget-object v1, p0, Lwx;->f:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, p0, Lwx;->e:Ljava/lang/Object;

    iget v7, p0, Lwx;->c:I

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lq45;

    iget v0, p0, Lwx;->b:I

    const/4 v9, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwx;->d:Ljava/lang/Object;

    check-cast p1, Ld53;

    if-eqz p1, :cond_3

    iput v4, p0, Lwx;->b:I

    invoke-interface {p1, p0}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget p1, v6, Lq45;->k:I

    if-eq p1, v7, :cond_4

    goto :goto_2

    :cond_4
    check-cast v1, Lue2;

    iput v9, p0, Lwx;->b:I

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget p0, v6, Lq45;->k:I

    if-eq p0, v7, :cond_6

    :goto_2
    move-object v3, v5

    goto :goto_3

    :cond_6
    iget p0, v6, Lq45;->i:I

    sub-int/2addr p0, v4

    iput p0, v6, Lq45;->i:I

    invoke-virtual {v6}, Lq45;->d()V

    goto :goto_2

    :goto_3
    return-object v3

    :pswitch_0
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v1, Ljg0;

    iget v0, p0, Lwx;->b:I

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_7

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lwx;->d:Ljava/lang/Object;

    check-cast p1, [Lu62;

    aget-object p1, p1, v7

    new-instance v0, Lb21;

    invoke-direct {v0, v1, v7}, Lb21;-><init>(Ljg0;I)V

    iput v4, p0, Lwx;->b:I

    invoke-interface {p1, v0, p0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v1, v8}, Ljg0;->j(Ljava/lang/Throwable;)Z

    :cond_a
    move-object v3, v5

    :goto_5
    return-object v3

    :goto_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1, v8}, Ljg0;->j(Ljava/lang/Throwable;)Z

    :cond_b
    throw p0

    :pswitch_1
    iget v0, p0, Lwx;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_8

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, p0, Lwx;->b:I

    const-wide/16 v9, 0x258

    invoke-static {v9, v10, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    iget-object p0, p0, Lwx;->d:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-interface {p0, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v6, Ltb4;

    invoke-interface {v6, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0, p1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v3, v5

    :goto_8
    return-object v3

    :pswitch_2
    check-cast v1, Landroid/media/MediaPlayer;

    check-cast v6, Lcy;

    iget-object v0, v6, Lcy;->d:Lai6;

    iget-object v9, p0, Lwx;->d:Ljava/lang/Object;

    check-cast v9, Ltd1;

    iget v10, p0, Lwx;->b:I

    if-eqz v10, :cond_10

    if-ne v10, v4, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_e

    :cond_10
    :goto_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_11
    :goto_a
    iget-object p1, v6, Lcy;->f:Landroid/media/MediaPlayer;

    if-ne p1, v1, :cond_15

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    sub-int v2, v7, v2

    goto :goto_b

    :catchall_1
    move-exception v2

    goto :goto_c

    :cond_12
    move v2, p1

    :goto_b
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :goto_c
    new-instance v10, Lfu5;

    invoke-direct {v10, v2}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    instance-of p1, v10, Lfu5;

    if-eqz p1, :cond_13

    move-object v10, v2

    :cond_13
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v2, 0x1e

    if-gt p1, v2, :cond_14

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    int-to-long v10, p1

    iput-object v9, p0, Lwx;->d:Ljava/lang/Object;

    iput v4, p0, Lwx;->b:I

    invoke-static {v10, v11, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    goto :goto_e

    :cond_15
    move-object v3, v5

    :goto_e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

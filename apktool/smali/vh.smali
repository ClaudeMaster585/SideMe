.class public final Lvh;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvh;->a:I

    iput-object p2, p0, Lvh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvh;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj75;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast v0, Lk75;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lj08;

    iget p0, p0, Lj08;->s:F

    invoke-virtual {p1, p0, v3, v3, v0}, Lj75;->j(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lqg;

    iget-object v0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast v0, Lif2;

    iget-object p0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p0, Lqz7;

    iget-boolean v1, p0, Lqz7;->c:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Lqg;->a:Lsu3;

    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object p1

    iput-object v0, p0, Lqz7;->e:Lif2;

    iget-object v1, p0, Lqz7;->d:Lku3;

    if-nez v1, :cond_0

    iput-object p1, p0, Lqz7;->d:Lku3;

    invoke-virtual {p1, p0}, Lku3;->a(Lru3;)V

    goto :goto_0

    :cond_0
    check-cast p1, Luu3;

    iget-object p1, p1, Luu3;->d:Lju3;

    sget-object v1, Lju3;->c:Lju3;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lqz7;->b:Lt61;

    new-instance v1, Lpz7;

    invoke-direct {v1, p0, v0, v2}, Lpz7;-><init>(Lqz7;Lif2;I)V

    new-instance p0, Lg41;

    const v0, 0x4f523a4f

    invoke-direct {p0, v1, v2, v0}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lt61;->A(Lif2;)V

    :cond_1
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lj75;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lk75;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lfb6;

    iget-object v4, p0, Lfb6;->E:Lr76;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lj75;->x(Lj75;Lk75;IILue2;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    sget-object v0, Lui7;->a:Lui7;

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Lke;

    invoke-virtual {p1, v2}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Ljd2;

    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljg0;

    invoke-virtual {v4, v3, v2}, Ljg0;->k(ZLjava/lang/Throwable;)Z

    :cond_2
    invoke-virtual {v4}, Ljg0;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lap0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lu54;

    iget-object p0, p0, Lu54;->b:Lw21;

    if-nez v2, :cond_3

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {p0, p1}, Lw21;->Y(Ljava/lang/Throwable;)Z

    move-object p0, v0

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_2

    return-object v0

    :pswitch_3
    const-string v0, "onTouchEvent"

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v2, p0, Lvh;->c:Ljava/lang/Object;

    check-cast v2, Lq95;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_7

    iget-object p0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p0, Lp95;

    iget-object v2, v2, Lq95;->b:Lue2;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ln95;->b:Ln95;

    goto :goto_3

    :cond_5
    sget-object p1, Ln95;->c:Ln95;

    :goto_3
    iput-object p1, p0, Lp95;->a:Ln95;

    goto :goto_4

    :cond_6
    invoke-static {v0}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object p0, v2, Lq95;->b:Lue2;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_8
    invoke-static {v0}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    sget-object p1, Lui7;->a:Lui7;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Ljg0;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object p1

    :pswitch_5
    check-cast p1, Lhv1;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhv1;

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0}, Lir;->J()Lgo1;

    move-result-object v0

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v2

    invoke-virtual {v2}, Lir;->M()Lcc3;

    move-result-object v2

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v3

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v4

    invoke-virtual {v4}, Lir;->Q()J

    move-result-wide v4

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->c:Ljava/lang/Object;

    check-cast p1, Lqm2;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lkh2;

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v6

    invoke-virtual {v6}, Lir;->J()Lgo1;

    move-result-object v6

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v7

    invoke-virtual {v7}, Lir;->M()Lcc3;

    move-result-object v7

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v8

    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v8

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v9

    invoke-virtual {v9}, Lir;->Q()J

    move-result-wide v9

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v11

    iget-object v11, v11, Lir;->c:Ljava/lang/Object;

    check-cast v11, Lqm2;

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v12

    invoke-virtual {v12, v0}, Lir;->z0(Lgo1;)V

    invoke-virtual {v12, v2}, Lir;->A0(Lcc3;)V

    invoke-virtual {v12, v3}, Lir;->y0(Lxn0;)V

    invoke-virtual {v12, v4, v5}, Lir;->B0(J)V

    iput-object p1, v12, Lir;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lxn0;->h()V

    :try_start_0
    invoke-virtual {p0, v1}, Lkh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lxn0;->q()V

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object p0

    invoke-virtual {p0, v6}, Lir;->z0(Lgo1;)V

    invoke-virtual {p0, v7}, Lir;->A0(Lcc3;)V

    invoke-virtual {p0, v8}, Lir;->y0(Lxn0;)V

    invoke-virtual {p0, v9, v10}, Lir;->B0(J)V

    iput-object v11, p0, Lir;->c:Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v3}, Lxn0;->q()V

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object p1

    invoke-virtual {p1, v6}, Lir;->z0(Lgo1;)V

    invoke-virtual {p1, v7}, Lir;->A0(Lcc3;)V

    invoke-virtual {p1, v8}, Lir;->y0(Lxn0;)V

    invoke-virtual {p1, v9, v10}, Lir;->B0(J)V

    iput-object v11, p1, Lir;->c:Ljava/lang/Object;

    throw p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast v0, Ljl0;

    if-eqz p1, :cond_b

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_a

    iput-boolean v2, v0, Ljl0;->d:Z

    iget-object p0, v0, Ljl0;->b:Lll0;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lll0;->b:Lkl0;

    invoke-virtual {p0, v2}, Ll9;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_c

    iput-object v1, v0, Ljl0;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljl0;->b:Lll0;

    iput-object v1, v0, Ljl0;->c:Ljt5;

    goto :goto_5

    :cond_a
    iput-boolean v2, v0, Ljl0;->d:Z

    iget-object p0, v0, Ljl0;->b:Lll0;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lll0;->b:Lkl0;

    invoke-virtual {p0, p1}, Ll9;->setException(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_c

    iput-object v1, v0, Ljl0;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljl0;->b:Lll0;

    iput-object v1, v0, Ljl0;->c:Ljt5;

    goto :goto_5

    :cond_b
    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lym1;

    invoke-virtual {p0}, Lo53;->z()Ljava/lang/Object;

    move-result-object p0

    iput-boolean v2, v0, Ljl0;->d:Z

    iget-object p1, v0, Ljl0;->b:Lll0;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lll0;->b:Lkl0;

    invoke-virtual {p1, p0}, Ll9;->set(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iput-object v1, v0, Ljl0;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljl0;->b:Lll0;

    iput-object v1, v0, Ljl0;->c:Ljt5;

    :cond_c
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    move-object v0, p1

    check-cast v0, Lj75;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lk75;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lsb0;

    iget-object v4, p0, Lsb0;->s:Lue2;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lj75;->x(Lj75;Lk75;IILue2;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_8
    check-cast p1, Lj75;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast v0, Lk75;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lub1;

    iget-object p0, p0, Lub1;->c:Lpv4;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    invoke-virtual {p1, p0, v3, v3, v0}, Lj75;->j(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_9
    check-cast p1, Lu84;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast v0, Ltc3;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lu84;

    invoke-interface {p1, p0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltc3;->g0(Lu84;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Lxl;

    iget-object p1, p1, Lxl;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lwl;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Lvl;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lwl;

    iget-object v1, p1, Lvl;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lvl;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_c
    check-cast p1, Lnr1;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Lba5;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lda5;

    invoke-virtual {p1, p0}, Lba5;->setPositionProvider(Lda5;)V

    invoke-virtual {p1}, Lba5;->o()V

    new-instance p0, Lhk;

    invoke-direct {p0, v3}, Lhk;-><init>(I)V

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Lxz2;

    iget-object v4, p1, Lxz2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput-boolean v2, p1, Lxz2;->e:Z

    iget-object v0, p1, Lxz2;->d:Lwb4;

    iget-object v2, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    :goto_6
    if-ge v3, v0, :cond_e

    aget-object v5, v2, v3

    check-cast v5, Lkt7;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcj4;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcj4;->b:Ltq5;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ltq5;->closeConnection()V

    iput-object v1, v5, Lcj4;->b:Ltq5;

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_e
    iget-object p1, p1, Lxz2;->d:Lwb4;

    invoke-virtual {p1}, Lwb4;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lck;

    iget-object p0, p0, Lck;->b:Lh97;

    iget-object p1, p0, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lh97;->a:Lu85;

    invoke-interface {p0}, Lu85;->c()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_7
    monitor-exit v4

    throw p0

    :pswitch_e
    check-cast p1, Ltd1;

    new-instance p1, Lxz2;

    iget-object v0, p0, Lvh;->b:Ljava/lang/Object;

    check-cast v0, Ljm3;

    new-instance v1, Lbk;

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lck;

    invoke-direct {v1, p0, v3}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Lxz2;-><init>(Ljm3;Lbk;)V

    return-object p1

    :pswitch_f
    check-cast p1, Lnr1;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lxh;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lm4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast p1, Lnr1;

    iget-object p1, p0, Lvh;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lvh;->c:Ljava/lang/Object;

    check-cast p0, Lwh;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lm4;

    invoke-direct {v0, v2, p1, p0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

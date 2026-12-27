.class public final Lke;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lke;->a:I

    iput-object p1, p0, Lke;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lke;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lsg3;

    invoke-virtual {p0}, Lsg3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv56;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lix5;

    iget p0, p0, Lix5;->a:I

    invoke-static {p1, p0}, Lt56;->f(Lv56;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lnb4;

    if-ne p1, p0, :cond_0

    const-string p0, "(this)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lcb4;

    if-ne p1, p0, :cond_1

    const-string p0, "(this)"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_3
    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lbb4;

    if-ne p1, p0, :cond_2

    const-string p0, "(this)"

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_4
    check-cast p1, Ls84;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p0, p1}, Lwb4;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly44;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lm13;->d(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lb54;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lt13;

    iget-object p1, p0, Lt13;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x5

    :try_start_0
    iput v0, p0, Lt13;->d:I

    iput-object v2, p0, Lt13;->f:Lrn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_8
    check-cast p1, Lcj4;

    iget-object v0, p1, Lcj4;->b:Ltq5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltq5;->closeConnection()V

    iput-object v2, p1, Lcj4;->b:Ltq5;

    :cond_3
    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lxz2;

    iget-object v0, p0, Lxz2;->d:Lwb4;

    iget-object v2, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v0, Lwb4;->c:I

    :goto_3
    if-ge v1, v3, :cond_5

    aget-object v4, v2, v1

    check-cast v4, Lkt7;

    invoke-static {v4, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    :goto_4
    if-ltz v1, :cond_6

    invoke-virtual {v0, v1}, Lwb4;->l(I)Ljava/lang/Object;

    :cond_6
    iget p1, v0, Lwb4;->c:I

    if-nez p1, :cond_7

    iget-object p0, p0, Lxz2;->b:Lbk;

    invoke-virtual {p0}, Lbk;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_9
    check-cast p1, Lhq7;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Len2;

    invoke-virtual {p0, p1}, Len2;->g(Lhq7;)V

    iget-object p0, p0, Len2;->i:Lue2;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_a
    check-cast p1, Lhv1;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Ltm2;

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    iget-object p0, p0, Ltm2;->d:Lif2;

    if-eqz p0, :cond_9

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->c:Ljava/lang/Object;

    check-cast p1, Lqm2;

    invoke-interface {p0, v0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_b
    check-cast p1, Lhv1;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lqm2;

    iget-object v0, p0, Lqm2;->l:Lwj;

    iget-boolean v1, p0, Lqm2;->n:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lqm2;->w:Z

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v2

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v4

    invoke-interface {v4}, Lxn0;->h()V

    :try_start_1
    iget-object v4, v1, Lir;->b:Ljava/lang/Object;

    check-cast v4, Lu21;

    invoke-virtual {v4, v0}, Lu21;->f(Lwj;)V

    invoke-virtual {p0, p1}, Lqm2;->c(Lhv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v2, v3}, Lu10;->p(Lir;J)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, Lu10;->p(Lir;J)V

    throw p0

    :cond_a
    invoke-virtual {p0, p1}, Lqm2;->c(Lhv1;)V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_c
    sget-object p1, Lui7;->a:Lui7;

    sget-object v0, Lem2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Ljg0;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object p1

    :pswitch_d
    sget-object v0, Lbf7;->a:Lbf7;

    check-cast p1, Lot1;

    iget-object v1, p1, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_c

    sget-object v0, Lbf7;->b:Lbf7;

    goto :goto_7

    :cond_c
    iget-object v1, p1, Lot1;->t:Lot1;

    if-eqz v1, :cond_e

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lu21;

    new-instance v3, Lke;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v1, v3}, Lfr4;->P0(Lcf7;Lue2;)V

    :cond_e
    :goto_6
    iput-object v2, p1, Lot1;->t:Lot1;

    iput-object v2, p1, Lot1;->s:Lot1;

    :goto_7
    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Ldk1;

    if-eqz p1, :cond_f

    iget-object v0, p0, Ldk1;->h:Lu21;

    new-instance v1, Lk32;

    invoke-direct {v1, p1}, Lk32;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lu21;->z(Lwh6;)V

    :cond_f
    iget-object p1, p0, Ldk1;->j:Lu37;

    iget-object p1, p1, Lu37;->b:Ljava/lang/Object;

    sget-object v0, Lke6;->o:Lke6;

    if-eq p1, v0, :cond_10

    iget-object p0, p0, Ldk1;->j:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz22;

    invoke-virtual {p0}, Lz22;->close()V

    :cond_10
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_f
    check-cast p1, Lgv5;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lxh6;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lfe7;

    iget-object p0, p0, Lfe7;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_11
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_12
    check-cast p1, Lgo;

    iget v0, p1, Lgo;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_12

    move v0, v1

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_13

    move v0, v2

    :cond_13
    iget v3, p1, Lgo;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_14

    move v3, v4

    :cond_14
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_15

    move v3, v5

    :cond_15
    iget v6, p1, Lgo;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_16

    goto :goto_8

    :cond_16
    move v4, v6

    :goto_8
    cmpl-float v6, v4, v5

    if-lez v6, :cond_17

    goto :goto_9

    :cond_17
    move v5, v4

    :goto_9
    iget p1, p1, Lgo;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_18

    goto :goto_a

    :cond_18
    move v1, p1

    :goto_a
    cmpl-float p1, v1, v2

    if-lez p1, :cond_19

    goto :goto_b

    :cond_19
    move v2, v1

    :goto_b
    sget-object p1, Lq11;->x:Ltk4;

    invoke-static {v0, v3, v5, v2, p1}, Lu90;->d(FFFFLo11;)J

    move-result-wide v0

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lo11;

    invoke-static {v0, v1, p0}, Lb11;->b(JLo11;)J

    move-result-wide p0

    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1}, Lb11;-><init>(J)V

    return-object v0

    :pswitch_13
    check-cast p1, Lwq5;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lne0;

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lt4;

    const/16 v3, 0xc

    invoke-direct {v1, p0, p1, v2, v3}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1a
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lwc5;

    check-cast p0, Lvc5;

    invoke-virtual {p0, v2}, Lvc5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lgo1;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0, p1}, Ltc3;->c0(Lgo1;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_17
    check-cast p1, Lnr1;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lqr1;

    new-instance p1, Ljc;

    invoke-direct {p1, p0, v3}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    check-cast p1, Lm56;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0}, Lx33;->i(Lm56;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lm56;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lb13;

    iget p1, p1, Lm56;->g:I

    invoke-virtual {p0, p1}, Lb13;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    move-object v2, p1

    check-cast v2, Loz3;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lpg;

    iget-object p0, p0, Lpg;->t:Ldh;

    invoke-virtual {p0}, Ldh;->getInsetsListener()Lh03;

    move-result-object p1

    iget-object p1, p1, Lh03;->k:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    if-lez p1, :cond_1e

    sget-object p1, Lgx7;->a:Lna4;

    iput-boolean v3, v2, Loz3;->a:Z

    iget-object p1, v2, Loz3;->d:Lrz3;

    invoke-virtual {p1}, Lrz3;->K0()Lbc3;

    move-result-object v0

    iget-wide v3, v2, Loz3;->b:J

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v5, v6}, Ld13;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Lbc3;->y(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lc70;->d0(J)J

    move-result-wide v3

    iput-wide v3, v2, Loz3;->b:J

    invoke-interface {v0}, Lbc3;->n()J

    move-result-wide v3

    iput-wide v3, v2, Loz3;->c:J

    :cond_1b
    invoke-virtual {p1}, Lrz3;->M0()Ltc3;

    move-result-object p1

    iget-object p1, p1, Ltc3;->L:Lxc3;

    invoke-virtual {p1}, Lxc3;->b()V

    invoke-interface {v0}, Lbc3;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Ldh;->getInsetsListener()Lh03;

    move-result-object p1

    iget-object p1, p1, Lh03;->f:Lmb4;

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v6, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v7, v3

    sget-object v0, Lgx7;->b:[Lex7;

    array-length v8, v0

    move v9, v1

    :goto_c
    if-ge v9, v8, :cond_1d

    aget-object v10, v0, v9

    invoke-virtual {p1, v10}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    check-cast v11, Lsx7;

    move-object v3, v10

    check-cast v3, Lfx7;

    iget-object v3, v3, Lfx7;->c:Lvz2;

    iget-wide v4, v11, Lsx7;->h:J

    invoke-static/range {v2 .. v7}, Lgx7;->a(Loz3;Lvz2;JII)V

    iget-object v3, v11, Lsx7;->b:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v11, Lsx7;->f:Lvz2;

    iget-wide v4, v11, Lsx7;->j:J

    invoke-static/range {v2 .. v7}, Lgx7;->a(Loz3;Lvz2;JII)V

    iget-object v3, v11, Lsx7;->g:Lvz2;

    iget-wide v4, v11, Lsx7;->k:J

    invoke-static/range {v2 .. v7}, Lgx7;->a(Loz3;Lvz2;JII)V

    :cond_1c
    check-cast v10, Lfx7;

    iget-object v3, v10, Lfx7;->d:Lvz2;

    iget-wide v4, v11, Lsx7;->i:J

    invoke-static/range {v2 .. v7}, Lgx7;->a(Loz3;Lvz2;JII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {p0}, Ldh;->getInsetsListener()Lh03;

    move-result-object p1

    iget-object p1, p1, Lh03;->l:Lbb4;

    invoke-virtual {p1}, Lbb4;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ldh;->getInsetsListener()Lh03;

    move-result-object p0

    iget-object p0, p0, Lh03;->m:Lgf6;

    iget-object v0, p1, Lbb4;->a:[Ljava/lang/Object;

    iget p1, p1, Lbb4;->b:I

    :goto_d
    if-ge v1, p1, :cond_1e

    aget-object v3, v0, v1

    check-cast v3, Ltb4;

    invoke-virtual {p0, v1}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz2;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lvz2;->b()Llr2;

    move-result-object v5

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Loz3;->b(Llr2;F)V

    invoke-virtual {v4}, Lvz2;->d()Llr2;

    move-result-object v5

    iget v6, v3, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Loz3;->b(Llr2;F)V

    invoke-virtual {v4}, Lvz2;->c()Llr2;

    move-result-object v5

    iget v6, v3, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Loz3;->b(Llr2;F)V

    invoke-virtual {v4}, Lvz2;->a()Llr2;

    move-result-object v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Loz3;->b(Llr2;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1b
    check-cast p1, Ls92;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lk82;

    iget p0, p0, Lk82;->a:I

    invoke-virtual {p1, p0}, Ls92;->d1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lle;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Luc3;

    invoke-interface {p1}, Lle;->q()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {p1}, Lle;->b()Luc3;

    move-result-object v0

    iget-boolean v0, v0, Luc3;->b:Z

    if-eqz v0, :cond_20

    invoke-interface {p1}, Lle;->J()V

    :cond_20
    invoke-interface {p1}, Lle;->b()Luc3;

    move-result-object v0

    iget-object v0, v0, Luc3;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Lle;->g()Luz2;

    move-result-object v3

    invoke-static {p0, v2, v1, v3}, Luc3;->a(Luc3;Lee;ILfh4;)V

    goto :goto_e

    :cond_21
    invoke-interface {p1}, Lle;->g()Luz2;

    move-result-object p1

    iget-object p1, p1, Lfh4;->u:Lfh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget-object v0, p0, Luc3;->a:Lle;

    invoke-interface {v0}, Lle;->g()Luz2;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0, p1}, Luc3;->b(Lfh4;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee;

    invoke-virtual {p0, p1, v1}, Luc3;->c(Lfh4;Lee;)I

    move-result v2

    invoke-static {p0, v1, v2, p1}, Luc3;->a(Luc3;Lee;ILfh4;)V

    goto :goto_10

    :cond_22
    iget-object p1, p1, Lfh4;->u:Lfh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_23
    :goto_11
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

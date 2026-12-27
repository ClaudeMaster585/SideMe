.class public final Lvk0;
.super Lqb2;
.source "SourceFile"


# instance fields
.field public final a:Lm71;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Lqi6;

.field public d:Lqi6;

.field public e:Lqi6;

.field public final f:Lu21;

.field public final synthetic g:Lwk0;


# direct methods
.method public constructor <init>(Lwk0;Lm71;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk0;->g:Lwk0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const p3, -0x7fffffff

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lu21;

    const/16 p3, 0xd

    invoke-direct {p1, p0, p3}, Lu21;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvk0;->f:Lu21;

    const-string p1, "delegate"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lvk0;->a:Lm71;

    return-void
.end method

.method public static g(Lvk0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvk0;->d:Lqi6;

    iget-object v1, p0, Lvk0;->e:Lqi6;

    const/4 v2, 0x0

    iput-object v2, p0, Lvk0;->d:Lqi6;

    iput-object v2, p0, Lvk0;->e:Lqi6;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lqb2;->e(Lqi6;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-super {p0, v1}, Lqb2;->a(Lqi6;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lqi6;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, Lvk0;->c:Lqi6;

    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvk0;->e:Lqi6;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lvk0;->e:Lqi6;

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lqb2;->a(Lqi6;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;
    .locals 8

    iget-object v0, p3, Ldl0;->c:Ltk0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_4

    new-instance v1, Lz64;

    iget-object v2, p0, Lvk0;->a:Lm71;

    iget-object v6, p0, Lvk0;->f:Lu21;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lz64;-><init>(Lbw0;Lf74;Ly64;Ldl0;Lu21;[Ln44;)V

    iget-object p1, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lvk0;->f:Lu21;

    iget-object p1, p1, Lu21;->b:Ljava/lang/Object;

    check-cast p1, Lvk0;

    iget-object p2, p1, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lvk0;->g(Lvk0;)V

    :cond_1
    new-instance p1, Lz12;

    iget-object p0, p0, Lvk0;->c:Lqi6;

    invoke-direct {p1, p0, v7}, Lz12;-><init>(Lqi6;[Ln44;)V

    return-object p1

    :cond_2
    new-instance p1, Luk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object p0, p0, Lvk0;->g:Lwk0;

    iget-object p0, p0, Lwk0;->b:Lm14;

    invoke-virtual {v0, p1, p0, v1}, Ltk0;->applyRequestMetadata(Lsk0;Ljava/util/concurrent/Executor;Lrk0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lqi6;->j:Lqi6;

    const-string p2, "Credentials should use fail() instead of throwing exceptions"

    invoke-virtual {p1, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    invoke-virtual {v1, p0}, Lz64;->b(Lqi6;)V

    :goto_0
    iget-object p1, v1, Lz64;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, v1, Lz64;->i:Lxv0;

    if-nez p0, :cond_3

    new-instance p0, Lqn1;

    invoke-direct {p0}, Lqn1;-><init>()V

    iput-object p0, v1, Lz64;->k:Lqn1;

    iput-object p0, v1, Lz64;->i:Lxv0;

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    monitor-exit p1

    :goto_1
    return-object p0

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    iget-object p1, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ltz p1, :cond_5

    new-instance p1, Lz12;

    iget-object p0, p0, Lvk0;->c:Lqi6;

    invoke-direct {p1, p0, v7}, Lz12;-><init>(Lqi6;[Ln44;)V

    return-object p1

    :cond_5
    iget-object p0, p0, Lvk0;->a:Lm71;

    invoke-interface {p0, v3, v4, v5, v7}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lqi6;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iput-object p1, p0, Lvk0;->c:Lqi6;

    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lvk0;->d:Lqi6;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lqb2;->e(Lqi6;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Lm71;
    .locals 0

    iget-object p0, p0, Lvk0;->a:Lm71;

    return-object p0
.end method

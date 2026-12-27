.class public final Lz64;
.super Lrk0;
.source "SourceFile"


# instance fields
.field public final a:Lbw0;

.field public final b:Lf74;

.field public final c:Ly64;

.field public final d:Ldl0;

.field public final e:Lzb1;

.field public final f:Lu21;

.field public final g:[Ln44;

.field public final h:Ljava/lang/Object;

.field public i:Lxv0;

.field public j:Z

.field public k:Lqn1;


# direct methods
.method public constructor <init>(Lbw0;Lf74;Ly64;Ldl0;Lu21;[Ln44;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz64;->h:Ljava/lang/Object;

    iput-object p1, p0, Lz64;->a:Lbw0;

    iput-object p2, p0, Lz64;->b:Lf74;

    iput-object p3, p0, Lz64;->c:Ly64;

    iput-object p4, p0, Lz64;->d:Ldl0;

    invoke-static {}, Lzb1;->b()Lzb1;

    move-result-object p1

    iput-object p1, p0, Lz64;->e:Lzb1;

    iput-object p5, p0, Lz64;->f:Lu21;

    iput-object p6, p0, Lz64;->g:[Ln44;

    return-void
.end method


# virtual methods
.method public final a(Ly64;)V
    .locals 6

    iget-boolean v0, p0, Lz64;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lz64;->c:Ly64;

    invoke-virtual {v0, p1}, Ly64;->d(Ly64;)V

    iget-object p1, p0, Lz64;->e:Lzb1;

    invoke-virtual {p1}, Lzb1;->a()Lzb1;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lz64;->a:Lbw0;

    iget-object v3, p0, Lz64;->b:Lf74;

    iget-object v4, p0, Lz64;->d:Ldl0;

    iget-object v5, p0, Lz64;->g:[Ln44;

    invoke-interface {v2, v3, v0, v4, v5}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lzb1;->c(Lzb1;)V

    invoke-virtual {p0, v0}, Lz64;->c(Lxv0;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Lzb1;->c(Lzb1;)V

    throw p0
.end method

.method public final b(Lqi6;)V
    .locals 3

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lz64;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    new-instance v0, Lz12;

    invoke-static {p1}, Lln2;->h(Lqi6;)Lqi6;

    move-result-object p1

    iget-object v1, p0, Lz64;->g:[Ln44;

    sget-object v2, Lyv0;->a:Lyv0;

    invoke-direct {v0, p1, v2, v1}, Lz12;-><init>(Lqi6;Lyv0;[Ln44;)V

    invoke-virtual {p0, v0}, Lz64;->c(Lxv0;)V

    return-void
.end method

.method public final c(Lxv0;)V
    .locals 4

    iget-boolean v0, p0, Lz64;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lz64;->j:Z

    iget-object v0, p0, Lz64;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lz64;->i:Lxv0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object p1, p0, Lz64;->i:Lxv0;

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lz64;->f:Lu21;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvk0;

    iget-object p1, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Lvk0;->g(Lvk0;)V

    return-void

    :cond_1
    iget-object v0, p0, Lz64;->k:Lqn1;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v0, "delayedStream is null"

    invoke-static {v1, v0}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lz64;->k:Lqn1;

    invoke-virtual {v0, p1}, Lqn1;->s(Lxv0;)Lon1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lon1;->run()V

    :cond_3
    iget-object p0, p0, Lz64;->f:Lu21;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvk0;

    iget-object p1, p0, Lvk0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Lvk0;->g(Lvk0;)V

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

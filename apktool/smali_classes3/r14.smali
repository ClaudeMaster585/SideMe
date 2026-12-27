.class public final Lr14;
.super Lkv0;
.source "SourceFile"


# static fields
.field public static final o:Lhn1;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lzb1;

.field public volatile d:Z

.field public e:Ljv0;

.field public f:Lkv0;

.field public g:Lqi6;

.field public h:Ljava/util/List;

.field public i:Ljn1;

.field public final j:Lzb1;

.field public final k:Lf74;

.field public final l:Ldl0;

.field public final m:J

.field public final synthetic n:Ls14;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lr14;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lhn1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhn1;-><init>(I)V

    sput-object v0, Lr14;->o:Lhn1;

    return-void
.end method

.method public constructor <init>(Ls14;Lzb1;Lf74;Ldl0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr14;->n:Ls14;

    iget-object p1, p1, Ls14;->g:Lv14;

    sget-object v0, Lv14;->g0:Ljava/util/logging/Logger;

    iget-object v0, p4, Ldl0;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p1, Lv14;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v1, p1, Lv14;->j:Lt14;

    iget-object v2, p4, Ldl0;->a:Lfk1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lr14;->h:Ljava/util/List;

    const-string v3, "callExecutor"

    invoke-static {v0, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr14;->b:Ljava/util/concurrent/Executor;

    const-string v0, "scheduler"

    invoke-static {v1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzb1;->b()Lzb1;

    move-result-object v0

    iput-object v0, p0, Lr14;->c:Lzb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lfk1;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0x3b9aca00

    div-long/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    rem-long/2addr v8, v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-gez v6, :cond_2

    const-string v6, "ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v6, "Deadline CallOptions will be exceeded in "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, ".%09d"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "s. "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lhm1;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, v0}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lt14;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lr14;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lr14;->j:Lzb1;

    iput-object p3, p0, Lr14;->k:Lf74;

    iput-object p4, p0, Lr14;->l:Ldl0;

    iget-object p1, p1, Lv14;->b0:Lxj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lr14;->m:J

    return-void
.end method


# virtual methods
.method public final a(Lqi6;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr14;->f:Lkv0;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object p2, Lr14;->o:Lhn1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "realCall already set to %s"

    invoke-static {v0, v4, v3}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lr14;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object p2, p0, Lr14;->f:Lkv0;

    iget-object p2, p0, Lr14;->e:Ljv0;

    iput-object p1, p0, Lr14;->g:Lqi6;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 p2, 0x0

    move v2, v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    new-instance p2, Lhm1;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr14;->b(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, Lr14;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lin1;

    invoke-direct {v2, p0, p2, p1}, Lin1;-><init>(Lr14;Ljv0;Lqi6;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Lr14;->c()V

    :goto_2
    iget-object p1, p0, Lr14;->n:Ls14;

    iget-object p1, p1, Ls14;->g:Lv14;

    iget-object p1, p1, Lv14;->p:Lr37;

    new-instance p2, Lgn1;

    invoke-direct {p2, p0, v1}, Lgn1;-><init>(Lr14;I)V

    invoke-virtual {p1, p2}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lr14;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr14;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lr14;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lr14;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr14;->d:Z

    iget-object v0, p0, Lr14;->i:Ljn1;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr14;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lnv0;

    invoke-direct {v2, p0, v0}, Lnv0;-><init>(Lr14;Ljn1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lr14;->h:Ljava/util/List;

    iput-object v0, p0, Lr14;->h:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lqi6;->f:Lqi6;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr14;->a(Lqi6;Z)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lr14;->j:Lzb1;

    invoke-virtual {v0}, Lzb1;->a()Lzb1;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lr14;->l:Ldl0;

    sget-object v2, Ln44;->c:Lcl0;

    iget-object v3, p0, Lr14;->n:Ls14;

    iget-object v3, v3, Ls14;->g:Lv14;

    iget-object v3, v3, Lv14;->b0:Lxj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lr14;->m:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldl0;->c(Lcl0;Ljava/lang/Object;)Ldl0;

    move-result-object v1

    iget-object v2, p0, Lr14;->n:Ls14;

    iget-object v3, p0, Lr14;->k:Lf74;

    invoke-virtual {v2, v3, v1}, Ls14;->k0(Lf74;Ldl0;)Lkv0;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lr14;->j:Lzb1;

    invoke-virtual {v2, v0}, Lzb1;->c(Lzb1;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lr14;->f:Lkv0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const-string v5, "realCall already set to %s"

    invoke-static {v0, v5, v4}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lr14;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v1, p0, Lr14;->f:Lkv0;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lnv0;

    iget-object v1, p0, Lr14;->c:Lzb1;

    invoke-direct {v0, p0, v1}, Lnv0;-><init>(Lr14;Lzb1;)V

    :goto_1
    iget-object v1, p0, Lr14;->n:Ls14;

    iget-object v1, v1, Ls14;->g:Lv14;

    if-nez v0, :cond_3

    iget-object v0, v1, Lv14;->p:Lr37;

    new-instance v1, Lgn1;

    invoke-direct {v1, p0, v2}, Lgn1;-><init>(Lr14;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v2, p0, Lr14;->l:Ldl0;

    iget-object v2, v2, Ldl0;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    iget-object v2, v1, Lv14;->k:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v1, Lhm1;

    const/16 v3, 0x1c

    invoke-direct {v1, v3, p0, v0}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lr14;->j:Lzb1;

    invoke-virtual {p0, v0}, Lzb1;->c(Lzb1;)V

    throw v1
.end method

.method public final getAttributes()Lnx;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr14;->f:Lkv0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkv0;->getAttributes()Lnx;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lnx;->b:Lnx;

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final halfClose()V
    .locals 2

    new-instance v0, Lgn1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgn1;-><init>(Lr14;I)V

    invoke-virtual {p0, v0}, Lr14;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, Lr14;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0}, Lkv0;->isReady()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final request(I)V
    .locals 2

    iget-boolean v0, p0, Lr14;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0, p1}, Lkv0;->request(I)V

    return-void

    :cond_0
    new-instance v0, Lp9;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lp9;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lr14;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendMessage(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lr14;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0, p1}, Lkv0;->sendMessage(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lhm1;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lr14;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setMessageCompression(Z)V
    .locals 2

    iget-boolean v0, p0, Lr14;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0, p1}, Lkv0;->setMessageCompression(Z)V

    return-void

    :cond_0
    new-instance v0, Lfn1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfn1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lr14;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final start(Ljv0;Ly64;)V
    .locals 4

    iget-object v0, p0, Lr14;->e:Ljv0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "already started"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr14;->e:Ljv0;

    iget-object v0, p0, Lr14;->g:Lqi6;

    iget-boolean v2, p0, Lr14;->d:Z

    if-nez v2, :cond_1

    new-instance v3, Ljn1;

    invoke-direct {v3, p1}, Ljn1;-><init>(Ljv0;)V

    iput-object v3, p0, Lr14;->i:Ljn1;

    move-object p1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lr14;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lin1;

    invoke-direct {v1, p0, p1, v0}, Lin1;-><init>(Lr14;Ljv0;Lqi6;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0, p1, p2}, Lkv0;->start(Ljv0;Ly64;)V

    return-void

    :cond_3
    new-instance v0, Len1;

    invoke-direct {v0, p0, p1, p2, v1}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr14;->b(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "realCall"

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

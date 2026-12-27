.class public final Lmf4;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Lwz2;

.field public final c:Lpq1;

.field public final d:Lu21;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lwz2;Lpq1;Lu21;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmf4;->e:Z

    iput-object p1, p0, Lmf4;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lmf4;->b:Lwz2;

    iput-object p3, p0, Lmf4;->c:Lpq1;

    iput-object p4, p0, Lmf4;->d:Lu21;

    return-void
.end method

.method private a()V
    .locals 8

    const-string v0, "post-error"

    iget-object v1, p0, Lmf4;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys5;

    iget-object v2, p0, Lmf4;->d:Lu21;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lys5;->sendEvent(I)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    :try_start_0
    const-string v5, "network-queue-take"

    invoke-virtual {v1, v5}, Lys5;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v1}, Lys5;->isCanceled()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p0, "network-discard-cancelled"

    invoke-virtual {v1, p0}, Lys5;->finish(Ljava/lang/String;)V

    invoke-virtual {v1}, Lys5;->notifyListenerResponseNotUsable()V
    :try_end_0
    .catch Lct7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, Lys5;->sendEvent(I)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lys5;->getTrafficStatsTag()I

    move-result v5

    invoke-static {v5}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v5, p0, Lmf4;->b:Lwz2;

    invoke-virtual {v5, v1}, Lwz2;->F(Lys5;)Lwf4;

    move-result-object v5

    const-string v6, "network-http-complete"

    invoke-virtual {v1, v6}, Lys5;->addMarker(Ljava/lang/String;)V

    iget-boolean v6, v5, Lwf4;->d:Z

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lys5;->hasHadResponseDelivered()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string p0, "not-modified"

    invoke-virtual {v1, p0}, Lys5;->finish(Ljava/lang/String;)V

    invoke-virtual {v1}, Lys5;->notifyListenerResponseNotUsable()V
    :try_end_1
    .catch Lct7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v4}, Lys5;->sendEvent(I)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1, v5}, Lys5;->parseNetworkResponse(Lwf4;)Lvt5;

    move-result-object v5

    const-string v6, "network-parse-complete"

    invoke-virtual {v1, v6}, Lys5;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v1}, Lys5;->shouldCache()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lvt5;->b:Lbk0;

    if-eqz v6, :cond_2

    iget-object p0, p0, Lmf4;->c:Lpq1;

    invoke-virtual {v1}, Lys5;->getCacheKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lvt5;->b:Lbk0;

    invoke-virtual {p0, v6, v7}, Lpq1;->f(Ljava/lang/String;Lbk0;)V

    const-string p0, "network-cache-written"

    invoke-virtual {v1, p0}, Lys5;->addMarker(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lys5;->markDelivered()V

    invoke-virtual {v2, v1, v5, v3}, Lu21;->r(Lys5;Lvt5;Lhm1;)V

    invoke-virtual {v1, v5}, Lys5;->notifyListenerResponseReceived(Lvt5;)V
    :try_end_2
    .catch Lct7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v4}, Lys5;->sendEvent(I)V

    return-void

    :goto_0
    :try_start_3
    const-string v5, "Unhandled exception %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Volley"

    invoke-static {v5, v6}, Lft7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v5, Lct7;

    invoke-direct {v5, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lys5;->addMarker(Ljava/lang/String;)V

    new-instance p0, Lvt5;

    invoke-direct {p0, v5}, Lvt5;-><init>(Lct7;)V

    iget-object v0, v2, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Li02;

    new-instance v2, Len1;

    invoke-direct {v2, v1, p0, v3}, Len1;-><init>(Lys5;Lvt5;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Li02;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lys5;->notifyListenerResponseNotUsable()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v1, v4}, Lys5;->sendEvent(I)V

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1, p0}, Lys5;->parseNetworkError(Lct7;)Lct7;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lys5;->addMarker(Ljava/lang/String;)V

    new-instance v0, Lvt5;

    invoke-direct {v0, p0}, Lvt5;-><init>(Lct7;)V

    iget-object p0, v2, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Li02;

    new-instance v2, Len1;

    invoke-direct {v2, v1, v0, v3}, Len1;-><init>(Lys5;Lvt5;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Li02;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lys5;->notifyListenerResponseNotUsable()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v1, v4}, Lys5;->sendEvent(I)V

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lmf4;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lmf4;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lft7;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

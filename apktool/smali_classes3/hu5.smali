.class public final Lhu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lhu5;->a:I

    iput-object p2, p0, Lhu5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhu5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lrn0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhu5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhu5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh02;Lrn0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhu5;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lhu5;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lhu5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj66;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lhu5;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v2, Lj66;

    iget-object v2, v2, Lj66;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lj66;

    iget v4, v0, Lj66;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Lj66;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lj66;->d:J

    iput v5, v0, Lj66;->c:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v4, Lj66;

    iget-object v4, v4, Lj66;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lhu5;->b:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast p0, Lj66;

    iput v3, p0, Lj66;->c:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Lhu5;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lj66;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Lhu5;->b:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 15

    iget v0, p0, Lhu5;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    iget-object p0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast p0, Lrn0;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lrn0;->m(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Ll9;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ly93;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-class v0, Ly33;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->j0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lhu5;->a()V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v1, Lj66;

    iget-object v1, v1, Lj66;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_2
    iget-object p0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast p0, Lj66;

    iput v3, p0, Lj66;->c:I

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lte3;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->u:Lzv0;

    iget-object p0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast p0, Lbo2;

    invoke-interface {v0, p0}, Lzv0;->i(Lbo2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lte3;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->u:Lzv0;

    iget-object p0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-interface {v0, p0}, Lzv0;->a(Ly64;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v1, v0, Lk14;->o:Lwu5;

    iget v1, v1, Lwu5;->e:I

    invoke-virtual {v0, v1, v2}, Lk14;->q(IZ)Lzu5;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    iget-object v1, v1, Lk14;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lhu5;

    invoke-direct {v2, v3, p0, v0}, Lhu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_4
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v4, v0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v5, v0, Lhu5;->b:Ljava/lang/Object;

    check-cast v5, Lu23;

    iget-boolean v5, v5, Lu23;->b:Z

    if-eqz v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v5, v0, Lk14;->o:Lwu5;

    iget-object v6, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast v6, Lzu5;

    invoke-virtual {v5, v6}, Lwu5;->a(Lzu5;)Lwu5;

    move-result-object v5

    iput-object v5, v0, Lk14;->o:Lwu5;

    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v5, v0, Lk14;->o:Lwu5;

    invoke-virtual {v0, v5}, Lk14;->u(Lwu5;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->m:Lav5;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lav5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget v0, v0, Lav5;->b:I

    if-le v5, v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eqz v3, :cond_6

    :cond_5
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    new-instance v1, Lu23;

    iget-object v3, v0, Lk14;->i:Ljava/lang/Object;

    invoke-direct {v1, v3}, Lu23;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lk14;->w:Lu23;

    :goto_3
    move v3, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_6
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v3, v0, Lk14;->o:Lwu5;

    iget-boolean v5, v3, Lwu5;->h:Z

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v6, Lwu5;

    iget-object v7, v3, Lwu5;->b:Ljava/util/List;

    iget-object v8, v3, Lwu5;->c:Ljava/util/Collection;

    iget-object v9, v3, Lwu5;->d:Ljava/util/Collection;

    iget-object v10, v3, Lwu5;->f:Lzu5;

    iget-boolean v11, v3, Lwu5;->g:Z

    iget-boolean v12, v3, Lwu5;->a:Z

    iget v14, v3, Lwu5;->e:I

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v14}, Lwu5;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lzu5;ZZZI)V

    move-object v3, v6

    :goto_4
    iput-object v3, v0, Lk14;->o:Lwu5;

    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iput-object v1, v0, Lk14;->w:Lu23;

    goto :goto_3

    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_8

    iget-object v0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast v0, Lzu5;

    iget-object v1, v0, Lzu5;->a:Lxv0;

    new-instance v3, Lte3;

    iget-object v4, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v4, Lhu5;

    iget-object v4, v4, Lhu5;->c:Ljava/lang/Object;

    check-cast v4, Lk14;

    const/16 v5, 0x19

    invoke-direct {v3, v4, v2, v0, v5}, Lte3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v1, v3}, Lxv0;->m(Lzv0;)V

    iget-object p0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast p0, Lzu5;

    iget-object p0, p0, Lzu5;->a:Lxv0;

    sget-object v0, Lqi6;->f:Lqi6;

    const-string v1, "Unneeded hedging"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-interface {p0, v0}, Lxv0;->e(Lqi6;)V

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v2, v0, Lk14;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lhu5;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1}, Lhu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lk14;->g:Lkp2;

    iget-wide v4, v0, Lkp2;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu23;->d(Ljava/util/concurrent/ScheduledFuture;)V

    :cond_9
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object p0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast p0, Lzu5;

    invoke-virtual {v0, p0}, Lk14;->s(Lzu5;)V

    :goto_6
    return-void

    :goto_7
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :pswitch_5
    iget-object v0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast v0, Lrn0;

    iget-object p0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast p0, Lh02;

    invoke-virtual {v0, p0}, Lrn0;->C(Lmd1;)V

    return-void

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

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lhu5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhu5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhu5;->c:Ljava/lang/Object;

    check-cast p0, Lj66;

    iget p0, p0, Lj66;->c:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "RUNNING"

    goto :goto_0

    :cond_2
    const-string p0, "QUEUED"

    goto :goto_0

    :cond_3
    const-string p0, "QUEUING"

    goto :goto_0

    :cond_4
    const-string p0, "IDLE"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

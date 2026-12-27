.class public final Lx73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz73;


# direct methods
.method public synthetic constructor <init>(Lz73;I)V
    .locals 0

    iput p2, p0, Lx73;->a:I

    iput-object p1, p0, Lx73;->b:Lz73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lx73;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx73;->b:Lz73;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lx73;->b:Lz73;

    const/4 v4, 0x0

    iput-object v4, v3, Lz73;->f:Ljava/util/concurrent/ScheduledFuture;

    iget v4, v3, Lz73;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const/4 v4, 0x4

    iput v4, v3, Lz73;->d:I

    iget-object v4, v3, Lz73;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v3, Lz73;->g:Lsy3;

    iget-wide v6, v3, Lz73;->j:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, Lz73;->e:Ljava/util/concurrent/ScheduledFuture;

    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const/4 v6, 0x3

    if-ne v4, v6, :cond_1

    iget-object v4, v3, Lz73;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v3, Lz73;->h:Lsy3;

    iget-wide v7, v3, Lz73;->i:J

    iget-object v9, v3, Lz73;->b:Lxi6;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9}, Lxi6;->a()J

    move-result-wide v11

    sub-long/2addr v7, v11

    invoke-interface {v4, v6, v7, v8, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, Lz73;->f:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, p0, Lx73;->b:Lz73;

    iput v5, v3, Lz73;->d:I

    :cond_1
    move v3, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_8

    iget-object p0, p0, Lx73;->b:Lz73;

    iget-object p0, p0, Lz73;->c:Lbo2;

    iget-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lkk4;

    new-instance v3, Ly73;

    invoke-direct {v3, p0}, Ly73;-><init>(Lbo2;)V

    sget-object p0, Ldq1;->a:Ldq1;

    iget-object v4, v0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v0, Lkk4;->i:Lyz1;

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-static {v5}, Lfr4;->y(Z)V

    iget-boolean v5, v0, Lkk4;->y:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lkk4;->l()Lsi6;

    move-result-object v0

    sget-object v1, Lav2;->g:Ljava/util/logging/Logger;

    new-instance v1, Lzu2;

    invoke-direct {v1, v3, v0}, Lzu2;-><init>(Ly73;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0, v1}, Ldq1;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    sget-object v0, Lav2;->g:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Failed to execute PingCallback"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v4

    goto/16 :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_3
    iget-object v5, v0, Lkk4;->x:Lav2;

    if-eqz v5, :cond_4

    const-wide/16 v6, 0x0

    move v1, v2

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lkk4;->d:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    iget-object v5, v0, Lkk4;->e:Ll27;

    invoke-interface {v5}, Ll27;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi6;

    invoke-virtual {v5}, Lxi6;->b()V

    new-instance v8, Lav2;

    invoke-direct {v8, v6, v7, v5}, Lav2;-><init>(JLxi6;)V

    iput-object v8, v0, Lkk4;->x:Lav2;

    iget-object v5, v0, Lkk4;->L:Lwz2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, v0, Lkk4;->i:Lyz1;

    const/16 v1, 0x20

    ushr-long v8, v6, v1

    long-to-int v1, v8

    long-to-int v6, v6

    invoke-virtual {v0, v1, v2, v6}, Lyz1;->j(IZI)V

    :cond_5
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, Lav2;->d:Z

    if-nez v0, :cond_6

    iget-object v0, v5, Lav2;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_6
    iget-object v0, v5, Lav2;->e:Lsi6;

    if-eqz v0, :cond_7

    new-instance v1, Lzu2;

    invoke-direct {v1, v3, v0}, Lzu2;-><init>(Ly73;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget-wide v0, v5, Lav2;->f:J

    new-instance v2, Lzu2;

    invoke-direct {v2, v3, v0, v1}, Lzu2;-><init>(Ly73;J)V

    move-object v1, v2

    :goto_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p0, v1}, Ldq1;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    sget-object v0, Lav2;->g:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Failed to execute PingCallback"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_5
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :goto_6
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :cond_8
    :goto_7
    return-void

    :goto_8
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lx73;->b:Lz73;

    monitor-enter v0

    :try_start_9
    iget-object p0, p0, Lx73;->b:Lz73;

    iget v3, p0, Lz73;->d:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_9

    iput v4, p0, Lz73;->d:I

    goto :goto_9

    :catchall_5
    move-exception p0

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v1, :cond_a

    iget-object p0, p0, Lz73;->c:Lbo2;

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lkk4;

    sget-object v0, Lqi6;->n:Lqi6;

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkk4;->a(Lqi6;)V

    :cond_a
    return-void

    :goto_a
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public Lqn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv0;


# instance fields
.field public volatile a:Z

.field public b:Lzv0;

.field public c:Lxv0;

.field public d:Lqi6;

.field public e:Ljava/util/List;

.field public f:Lpn1;

.field public g:J

.field public h:J

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqn1;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lqn1;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, p1}, Lip6;->a(Z)V

    return-void

    :cond_1
    new-instance v0, Lfn1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfn1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lqn1;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lyz0;)V
    .locals 3

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    new-instance v1, Lhm1;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    new-instance v1, Lnn1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lnn1;-><init>(Lqn1;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ltk1;)V
    .locals 3

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    new-instance v1, Lhm1;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lqi6;)V
    .locals 5

    iget-object v0, p0, Lqn1;->b:Lzv0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lfr4;->z(ZLjava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn1;->c:Lxv0;

    if-nez v0, :cond_2

    sget-object v3, Loh4;->a:Loh4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v2}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v3, p0, Lqn1;->c:Lxv0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lqn1;->h:J

    iput-object p1, p0, Lqn1;->d:Lqi6;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v1, v2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    new-instance v0, Lhm1;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqn1;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lqn1;->p()V

    invoke-virtual {p0, p1}, Lqn1;->r(Lqi6;)V

    iget-object p0, p0, Lqn1;->b:Lzv0;

    sget-object v0, Lyv0;->a:Lyv0;

    new-instance v1, Ly64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(Lso2;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqn1;->c:Lxv0;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lqn1;->h:J

    iget-wide v3, p0, Lqn1;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqn1;->c:Lxv0;

    invoke-interface {v0, p1}, Lxv0;->f(Lso2;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lqn1;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waiting_for_connection"

    iget-object p1, p1, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lqn1;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0}, Lip6;->flush()V

    return-void

    :cond_1
    new-instance v0, Lon1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lon1;-><init>(Lqn1;I)V

    invoke-virtual {p0, v0}, Lqn1;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lqn1;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0}, Lip6;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAttributes()Lnx;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn1;->c:Lxv0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxv0;->getAttributes()Lnx;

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

.method public final h(Lfk1;)V
    .locals 3

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    new-instance v1, Lhm1;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lfj5;)V
    .locals 2

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lqn1;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, p1}, Lip6;->i(Lfj5;)V

    return-void

    :cond_1
    new-instance v0, Lhm1;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqn1;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    new-instance v0, Lon1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lon1;-><init>(Lqn1;I)V

    invoke-virtual {p0, v0}, Lqn1;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lqn1;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, p1}, Lip6;->k(I)V

    return-void

    :cond_1
    new-instance v0, Lnn1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnn1;-><init>(Lqn1;II)V

    invoke-virtual {p0, v0}, Lqn1;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    new-instance v1, Lnn1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lnn1;-><init>(Lqn1;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lzv0;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn1;->d:Lqi6;

    iget-boolean v1, p0, Lqn1;->a:Z

    if-nez v1, :cond_1

    new-instance v2, Lpn1;

    invoke-direct {v2, p1}, Lpn1;-><init>(Lzv0;)V

    iput-object v2, p0, Lqn1;->f:Lpn1;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, Lqn1;->b:Lzv0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lqn1;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object p0, Lyv0;->a:Lyv0;

    new-instance v1, Ly64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lqn1;->q(Lzv0;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    new-instance v1, Lon1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lon1;-><init>(Lqn1;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lqn1;->b:Lzv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqn1;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqn1;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lqn1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lqn1;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqn1;->a:Z

    iget-object v2, p0, Lqn1;->f:Lpn1;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lpn1;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v0, v2, Lpn1;->c:Ljava/util/List;

    iput-boolean v1, v2, Lpn1;->b:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v3, v2, Lpn1;->c:Ljava/util/List;

    iput-object p0, v2, Lpn1;->c:Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object p0, v3

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v1, p0, Lqn1;->e:Ljava/util/List;

    iput-object v0, p0, Lqn1;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final q(Lzv0;)V
    .locals 4

    iget-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqn1;->i:Ljava/util/ArrayList;

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->m(Lzv0;)V

    return-void
.end method

.method public r(Lqi6;)V
    .locals 0

    return-void
.end method

.method public final s(Lxv0;)Lon1;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn1;->c:Lxv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqn1;->c:Lxv0;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v3}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p1, p0, Lqn1;->c:Lxv0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lqn1;->h:J

    iget-object p1, p0, Lqn1;->b:Lzv0;

    if-nez p1, :cond_2

    iput-object v1, p0, Lqn1;->e:Ljava/util/List;

    iput-boolean v2, p0, Lqn1;->a:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lqn1;->q(Lzv0;)V

    new-instance p1, Lon1;

    invoke-direct {p1, p0, v2}, Lon1;-><init>(Lqn1;I)V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

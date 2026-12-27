.class public final Lj9;
.super Ld9;
.source "SourceFile"


# virtual methods
.method public final a(Ll9;Lg9;Lg9;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ll9;->listeners:Lg9;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ll9;->listeners:Lg9;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ll9;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ll9;->value:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ll9;->value:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ll9;Lk9;Lk9;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ll9;->waiters:Lk9;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ll9;->waiters:Lk9;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lk9;Lk9;)V
    .locals 0

    iput-object p2, p1, Lk9;->b:Lk9;

    return-void
.end method

.method public final e(Lk9;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lk9;->a:Ljava/lang/Thread;

    return-void
.end method

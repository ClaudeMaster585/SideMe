.class public final Lc8;
.super Lv7;
.source "SourceFile"


# virtual methods
.method public final a(Ll8;Lz7;Lz7;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Ll8;->access$700(Ll8;)Lz7;

    move-result-object p0

    if-ne p0, p2, :cond_0

    invoke-static {p1, p3}, Ll8;->access$702(Ll8;Lz7;)Lz7;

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

.method public final b(Ll8;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Ll8;->access$300(Ll8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_0

    invoke-static {p1, p3}, Ll8;->access$302(Ll8;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final c(Ll8;Lk8;Lk8;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Ll8;->access$800(Ll8;)Lk8;

    move-result-object p0

    if-ne p0, p2, :cond_0

    invoke-static {p1, p3}, Ll8;->access$802(Ll8;Lk8;)Lk8;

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

.method public final d(Ll8;)Lz7;
    .locals 1

    sget-object p0, Lz7;->d:Lz7;

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Ll8;->access$700(Ll8;)Lz7;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1, p0}, Ll8;->access$702(Ll8;Lz7;)Lz7;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ll8;)Lk8;
    .locals 1

    sget-object p0, Lk8;->c:Lk8;

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Ll8;->access$800(Ll8;)Lk8;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1, p0}, Ll8;->access$802(Ll8;Lk8;)Lk8;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lk8;Lk8;)V
    .locals 0

    iput-object p2, p1, Lk8;->b:Lk8;

    return-void
.end method

.method public final g(Lk8;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lk8;->a:Ljava/lang/Thread;

    return-void
.end method

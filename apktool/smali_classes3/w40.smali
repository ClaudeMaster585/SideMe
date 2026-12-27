.class public final Lw40;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)Lx40;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx40;->c:Lx40;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lx40;->c:Lx40;

    if-nez v0, :cond_0

    new-instance v0, Lx40;

    invoke-direct {v0, p1}, Lx40;-><init>(Landroid/content/Context;)V

    sput-object v0, Lx40;->c:Lx40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

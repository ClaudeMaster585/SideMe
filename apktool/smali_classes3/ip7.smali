.class public final Lip7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Ljp7;
    .locals 1

    sget-object v0, Ljp7;->g:Ljp7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljp7;->g:Ljp7;

    if-nez v0, :cond_0

    new-instance v0, Ljp7;

    invoke-direct {v0}, Ljp7;-><init>()V

    sput-object v0, Ljp7;->g:Ljp7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

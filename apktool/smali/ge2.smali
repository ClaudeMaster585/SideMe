.class public final Lge2;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final a:[Lee2;

.field public final b:Ls27;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lee2;Ls27;)V
    .locals 6

    iget v4, p4, Ls27;->version:I

    new-instance v5, Lfe2;

    invoke-direct {v5, p4, p3}, Lfe2;-><init>(Ls27;[Lee2;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p4, v0, Lge2;->b:Ls27;

    iput-object p3, v0, Lge2;->a:[Lee2;

    return-void
.end method

.method public static h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;
    .locals 2

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lee2;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lee2;

    invoke-direct {v1, p1}, Lee2;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    aput-object v1, p0, v0

    :goto_0
    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Lge2;->a:[Lee2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Lr27;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lge2;->c:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, Lge2;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lge2;->close()V

    invoke-virtual {p0}, Lge2;->d()Lr27;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lge2;->a:[Lee2;

    invoke-static {v1, v0}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()Lr27;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lge2;->c:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, Lge2;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lge2;->close()V

    invoke-virtual {p0}, Lge2;->j()Lr27;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lge2;->a:[Lee2;

    invoke-static {v1, v0}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lge2;->a:[Lee2;

    invoke-static {v0, p1}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object p1

    iget-object p0, p0, Lge2;->b:Ls27;

    invoke-virtual {p0, p1}, Ls27;->onConfigure(Lr27;)V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lge2;->a:[Lee2;

    invoke-static {v0, p1}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object p1

    iget-object p0, p0, Lge2;->b:Ls27;

    invoke-virtual {p0, p1}, Ls27;->onCreate(Lr27;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lge2;->c:Z

    iget-object v0, p0, Lge2;->a:[Lee2;

    invoke-static {v0, p1}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object p1

    iget-object p0, p0, Lge2;->b:Ls27;

    invoke-virtual {p0, p1, p2, p3}, Ls27;->onDowngrade(Lr27;II)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-boolean v0, p0, Lge2;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lge2;->a:[Lee2;

    invoke-static {v0, p1}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object p1

    iget-object p0, p0, Lge2;->b:Ls27;

    invoke-virtual {p0, p1}, Ls27;->onOpen(Lr27;)V

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lge2;->c:Z

    iget-object v0, p0, Lge2;->a:[Lee2;

    invoke-static {v0, p1}, Lge2;->h([Lee2;Landroid/database/sqlite/SQLiteDatabase;)Lee2;

    move-result-object p1

    iget-object p0, p0, Lge2;->b:Ls27;

    invoke-virtual {p0, p1, p2, p3}, Ls27;->onUpgrade(Lr27;II)V

    return-void
.end method

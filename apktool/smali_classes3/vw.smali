.class public final Lvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lxu2;

.field public final synthetic b:Lxw;


# direct methods
.method public constructor <init>(Lxw;Lxu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->b:Lxw;

    iput-object p2, p0, Lvw;->a:Lxu2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lvw;->a:Lxu2;

    invoke-virtual {p0}, Lxu2;->close()V

    return-void
.end method

.method public final d(Lvq0;)V
    .locals 3

    iget-object v0, p0, Lvw;->b:Lxw;

    iget v1, v0, Lxw;->p:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lxw;->p:I

    iget-object p0, p0, Lvw;->a:Lxu2;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxu2;->e:Z

    if-nez v0, :cond_1

    iget v0, p0, Lxu2;->d:I

    iget v1, p1, Lvq0;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    iget-object p1, p1, Lvq0;->b:[I

    const/4 v0, 0x5

    aget v0, p1, v0

    :cond_0
    iput v0, p0, Lxu2;->d:I

    const/4 p1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v2}, Lxu2;->d(IIBB)V

    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 2

    iget-object p0, p0, Lvw;->a:Lxu2;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxu2;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxu2;->a:Lxo5;

    invoke-virtual {v0}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 4

    iget-object p0, p0, Lvw;->a:Lxu2;

    const-string v0, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lxu2;->e:Z

    if-nez v1, :cond_1

    sget-object v1, Lyu2;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lyu2;->b:Lzj0;

    invoke-virtual {v2}, Lzj0;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lxu2;->a:Lxo5;

    sget-object v1, Lyu2;->b:Lzj0;

    invoke-virtual {v1}, Lzj0;->r()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lxo5;->write([B)Lmg0;

    iget-object v0, p0, Lxu2;->a:Lxo5;

    invoke-virtual {v0}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lnz1;[B)V
    .locals 3

    iget-object p0, p0, Lvw;->a:Lxu2;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxu2;->e:Z

    if-nez v0, :cond_2

    iget v0, p1, Lnz1;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    array-length v0, p2

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lxu2;->d(IIBB)V

    iget-object v0, p0, Lxu2;->a:Lxo5;

    invoke-virtual {v0, v2}, Lxo5;->writeInt(I)Lmg0;

    iget-object v0, p0, Lxu2;->a:Lxo5;

    iget p1, p1, Lnz1;->a:I

    invoke-virtual {v0, p1}, Lxo5;->writeInt(I)Lmg0;

    array-length p1, p2

    if-lez p1, :cond_0

    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1, p2}, Lxo5;->write([B)Lmg0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "errorCode.httpCode == -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(IZI)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lvw;->b:Lxw;

    iget v1, v0, Lxw;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxw;->p:I

    :cond_0
    iget-object p0, p0, Lvw;->a:Lxu2;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxu2;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2, v0, p2}, Lxu2;->d(IIBB)V

    iget-object p2, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p2, p1}, Lxo5;->writeInt(I)Lmg0;

    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1, p3}, Lxo5;->writeInt(I)Lmg0;

    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(ILnz1;)V
    .locals 3

    iget-object v0, p0, Lvw;->b:Lxw;

    iget v1, v0, Lxw;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxw;->p:I

    iget-object p0, p0, Lvw;->a:Lxu2;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxu2;->e:Z

    if-nez v0, :cond_1

    iget v0, p2, Lnz1;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lxu2;->d(IIBB)V

    iget-object p1, p0, Lxu2;->a:Lxo5;

    iget p2, p2, Lnz1;->a:I

    invoke-virtual {p1, p2}, Lxo5;->writeInt(I)Lmg0;

    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t(Lvq0;)V
    .locals 4

    iget-object p0, p0, Lvw;->a:Lxu2;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxu2;->e:Z

    if-nez v0, :cond_4

    iget v0, p1, Lvq0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2, v1}, Lxu2;->d(IIBB)V

    :goto_0
    const/16 v0, 0xa

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lvq0;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-ne v1, v2, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, p0, Lxu2;->a:Lxo5;

    invoke-virtual {v3, v0}, Lxo5;->writeShort(I)Lmg0;

    iget-object v0, p0, Lxu2;->a:Lxo5;

    iget-object v3, p1, Lvq0;->b:[I

    aget v3, v3, v1

    invoke-virtual {v0, v3}, Lxo5;->writeInt(I)Lmg0;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(IJ)V
    .locals 3

    iget-object p0, p0, Lvw;->a:Lxu2;

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lxu2;->e:Z

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p2, v1

    if-gtz v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lxu2;->d(IIBB)V

    iget-object p1, p0, Lxu2;->a:Lxo5;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Lxo5;->writeInt(I)Lmg0;

    iget-object p1, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p1}, Lxo5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

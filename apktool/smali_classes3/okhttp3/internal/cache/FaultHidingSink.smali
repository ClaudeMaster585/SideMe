.class public Lokhttp3/internal/cache/FaultHidingSink;
.super Ltb2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/cache/FaultHidingSink;",
        "Ltb2;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Z


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Ltb2;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    const/4 p0, 0x0

    throw p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Ltb2;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(JLdg0;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, Ldg0;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ltb2;->a:Lqb6;

    invoke-interface {v0, p1, p2, p3}, Lqb6;->s(JLdg0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    const/4 p0, 0x0

    throw p0
.end method

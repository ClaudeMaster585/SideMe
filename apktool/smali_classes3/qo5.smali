.class public final Lqo5;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lx93;


# instance fields
.field public a:Lc9;


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->C()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 0

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->h()V

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->j()Z

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 1

    .line 22
    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->C()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lc9;->B()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->C()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lc9;->C()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc9;->w([BII)V

    return p3
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->D()V

    return-void
.end method

.method public final skip(J)J
    .locals 2

    iget-object p0, p0, Lqo5;->a:Lc9;

    invoke-virtual {p0}, Lc9;->C()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lc9;->E(I)V

    int-to-long p0, p1

    return-wide p0
.end method

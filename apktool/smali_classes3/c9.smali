.class public abstract Lc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public D()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract E(I)V
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-virtual {p0}, Lc9;->C()I

    move-result p0

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 0

    instance-of p0, p0, Lro5;

    return p0
.end method

.method public abstract k(I)Lc9;
.end method

.method public abstract p(Ljava/io/OutputStream;I)V
.end method

.method public abstract t(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract w([BII)V
.end method

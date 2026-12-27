.class public final Lpk4;
.super Lc9;
.source "SourceFile"


# instance fields
.field public final a:Ldg0;


# direct methods
.method public constructor <init>(Ldg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk4;->a:Ldg0;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lpk4;->a:Ldg0;

    invoke-virtual {p0}, Ldg0;->readByte()B

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final C()I
    .locals 2

    iget-object p0, p0, Lpk4;->a:Ldg0;

    iget-wide v0, p0, Ldg0;->b:J

    long-to-int p0, v0

    return p0
.end method

.method public final E(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lpk4;->a:Ldg0;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ldg0;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lpk4;->a:Ldg0;

    invoke-virtual {p0}, Ldg0;->d()V

    return-void
.end method

.method public final k(I)Lc9;
    .locals 3

    new-instance v0, Ldg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lpk4;->a:Ldg0;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p0}, Ldg0;->s(JLdg0;)V

    new-instance p0, Lpk4;

    invoke-direct {p0, v0}, Lpk4;-><init>(Ldg0;)V

    return-object p0
.end method

.method public final p(Ljava/io/OutputStream;I)V
    .locals 2

    iget-object p0, p0, Lpk4;->a:Ldg0;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Ldg0;->P(Ljava/io/OutputStream;J)V

    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final w([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, Lpk4;->a:Ldg0;

    invoke-virtual {v0, p1, p2, p3}, Ldg0;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const-string p0, "EOF trying to read "

    const-string p1, " bytes"

    invoke-static {p3, p0, p1}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

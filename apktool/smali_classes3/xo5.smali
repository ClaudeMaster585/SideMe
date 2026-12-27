.class public final Lxo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg0;


# instance fields
.field public final a:Lqb6;

.field public final b:Ldg0;

.field public c:Z


# direct methods
.method public constructor <init>(Lqb6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo5;->a:Lqb6;

    new-instance p1, Ldg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo5;->b:Ldg0;

    return-void
.end method


# virtual methods
.method public final a()Lsb7;
    .locals 0

    iget-object p0, p0, Lxo5;->a:Lqb6;

    invoke-interface {p0}, Lqb6;->a()Lsb7;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lxo5;->a:Lqb6;

    iget-boolean v1, p0, Lxo5;->c:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lxo5;->b:Ldg0;

    iget-wide v2, v1, Ldg0;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v2, v3, v1}, Lqb6;->s(JLdg0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lqb6;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxo5;->c:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final d()Lmg0;
    .locals 5

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0}, Ldg0;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lxo5;->a:Lqb6;

    invoke-interface {v3, v1, v2, v0}, Lqb6;->s(JLdg0;)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lxo5;->b:Ldg0;

    iget-wide v1, v0, Ldg0;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lxo5;->a:Lqb6;

    if-lez v3, :cond_0

    invoke-interface {p0, v1, v2, v0}, Lqb6;->s(JLdg0;)V

    :cond_0
    invoke-interface {p0}, Lqb6;->flush()V

    return-void

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)Lmg0;
    .locals 12

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object v3, p0, Lxo5;->b:Ldg0;

    if-nez v2, :cond_0

    const/16 p1, 0x30

    invoke-virtual {v3, p1}, Ldg0;->L(I)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v2, :cond_2

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    const-string p1, "-9223372036854775808"

    invoke-virtual {v3, p1}, Ldg0;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    sget-object v6, Lb;->a:[B

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x40

    mul-int/lit8 v6, v6, 0xa

    ushr-int/lit8 v6, v6, 0x5

    sget-object v7, Lb;->b:[J

    aget-wide v8, v7, v6

    cmp-long v7, p1, v8

    if-lez v7, :cond_3

    move v4, v5

    :cond_3
    add-int/2addr v6, v4

    if-eqz v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    invoke-virtual {v3, v6}, Ldg0;->I(I)Lg46;

    move-result-object v4

    iget-object v5, v4, Lg46;->a:[B

    iget v7, v4, Lg46;->c:I

    add-int/2addr v7, v6

    :goto_1
    cmp-long v8, p1, v0

    if-eqz v8, :cond_5

    const-wide/16 v8, 0xa

    rem-long v10, p1, v8

    long-to-int v10, v10

    add-int/lit8 v7, v7, -0x1

    sget-object v11, Lb;->a:[B

    aget-byte v10, v11, v10

    aput-byte v10, v5, v7

    div-long/2addr p1, v8

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    add-int/lit8 v7, v7, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v5, v7

    :cond_6
    iget p1, v4, Lg46;->c:I

    add-int/2addr p1, v6

    iput p1, v4, Lg46;->c:I

    iget-wide p1, v3, Ldg0;->b:J

    int-to-long v0, v6

    add-long/2addr p1, v0

    iput-wide p1, v3, Ldg0;->b:J

    :goto_2
    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_7
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lmg0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lxo5;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n(J)Lmg0;
    .locals 1

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1, p2}, Ldg0;->M(J)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(JLdg0;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1, p2, p3}, Ldg0;->s(JLdg0;)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxo5;->a:Lqb6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lxo5;->b:Ldg0;

    .line 27
    invoke-virtual {v0, p1}, Ldg0;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 28
    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return p1

    .line 29
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final write([B)Lmg0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    iget-object v2, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v2, p1, v0, v1}, Ldg0;->write([BII)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeByte(I)Lmg0;
    .locals 1

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->L(I)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeInt(I)Lmg0;
    .locals 1

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->N(I)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeShort(I)Lmg0;
    .locals 1

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->O(I)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Lzj0;)Lmg0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxo5;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->J(Lzj0;)V

    invoke-virtual {p0}, Lxo5;->d()Lmg0;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

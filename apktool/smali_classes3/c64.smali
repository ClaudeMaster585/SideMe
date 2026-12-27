.class public final Lc64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2;


# instance fields
.field public final a:Ln7;

.field public b:I

.field public c:Lsk4;

.field public d:Lyz0;

.field public e:Z

.field public final f:Lb64;

.field public final g:Ljava/nio/ByteBuffer;

.field public final h:Lxg4;

.field public final i:Loi6;

.field public j:Z

.field public k:I

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ln7;Lxg4;Loi6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc64;->b:I

    sget-object v1, Ls47;->D:Ls47;

    iput-object v1, p0, Lc64;->d:Lyz0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc64;->e:Z

    new-instance v1, Lb64;

    invoke-direct {v1, p0}, Lb64;-><init>(Lc64;)V

    iput-object v1, p0, Lc64;->f:Lb64;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lc64;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, Lc64;->l:I

    iput-object p1, p0, Lc64;->a:Ln7;

    iput-object p2, p0, Lc64;->h:Lxg4;

    iput-object p3, p0, Lc64;->i:Loi6;

    return-void
.end method

.method public static h(Lfj5;Ljava/io/OutputStream;)I
    .locals 8

    iget-object v0, p0, Lfj5;->a:Lh64;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh64;->getSerializedSize()I

    move-result v0

    iget-object v2, p0, Lfj5;->a:Lh64;

    invoke-interface {v2, p1}, Lh64;->writeTo(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lfj5;->a:Lh64;

    return v0

    :cond_0
    iget-object v0, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lhj5;->a:Lh12;

    const-string v3, "outputStream cannot be null!"

    invoke-static {p1, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    long-to-int p1, v4

    iput-object v1, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    return p1

    :cond_1
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Z)Lce2;
    .locals 0

    iput-boolean p1, p0, Lc64;->e:Z

    return-object p0
.end method

.method public final b(Lyz0;)Lce2;
    .locals 0

    iput-object p1, p0, Lc64;->d:Lyz0;

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lc64;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iput p1, p0, Lc64;->b:I

    return-void
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lc64;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc64;->j:Z

    iget-object v1, p0, Lc64;->c:Lsk4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lsk4;->c:I

    if-nez v1, :cond_0

    iput-object v2, p0, Lc64;->c:Lsk4;

    :cond_0
    iget-object v1, p0, Lc64;->c:Lsk4;

    iput-object v2, p0, Lc64;->c:Lsk4;

    iget-object v2, p0, Lc64;->a:Ln7;

    iget v3, p0, Lc64;->k:I

    invoke-virtual {v2, v1, v0, v0, v3}, Ln7;->o(Lsk4;ZZI)V

    const/4 v0, 0x0

    iput v0, p0, Lc64;->k:I

    :cond_1
    return-void
.end method

.method public final d(Lfj5;)V
    .locals 12

    const-string v1, "Failed to frame message"

    iget-boolean v0, p0, Lc64;->j:Z

    if-nez v0, :cond_8

    iget v0, p0, Lc64;->k:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lc64;->k:I

    iget v0, p0, Lc64;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Lc64;->l:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lc64;->m:J

    iget-object v3, p0, Lc64;->i:Loi6;

    iget-object v4, v3, Loi6;->a:[Ln44;

    iget-object v5, v3, Loi6;->a:[Ln44;

    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    aget-object v9, v4, v8

    invoke-virtual {v9, v0}, Ln44;->N(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lc64;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc64;->d:Lyz0;

    sget-object v4, Ls47;->D:Ls47;

    if-eq v0, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lfj5;->available()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lc64;->f(Lfj5;)I

    move-result p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0, p1, v0}, Lc64;->i(Lfj5;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lti6; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    const-string p0, "Message length inaccurate "

    const-string v1, " != "

    invoke-static {p1, v0, p0, v1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lqi6;->m:Lqi6;

    invoke-virtual {p1, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :cond_4
    :goto_3
    int-to-long v0, p1

    array-length p1, v5

    move v2, v7

    :goto_4
    if-ge v2, p1, :cond_5

    aget-object v4, v5, v2

    invoke-virtual {v4, v0, v1}, Ln44;->P(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget-wide v8, p0, Lc64;->m:J

    array-length p1, v5

    move v2, v7

    :goto_5
    if-ge v2, p1, :cond_6

    aget-object v4, v5, v2

    invoke-virtual {v4, v8, v9}, Ln44;->Q(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    iget p1, p0, Lc64;->l:I

    iget-wide v4, p0, Lc64;->m:J

    iget-object p0, v3, Loi6;->a:[Ln44;

    array-length v6, p0

    :goto_6
    if-ge v7, v6, :cond_7

    move-wide v10, v4

    move-wide v4, v0

    move-wide v1, v10

    aget-object v0, p0, v7

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Ln44;->O(JIJ)V

    add-int/lit8 v7, v7, 0x1

    move-wide v10, v4

    move-wide v4, v1

    move-wide v0, v10

    goto :goto_6

    :cond_7
    return-void

    :goto_7
    sget-object p1, Lqi6;->m:Lqi6;

    invoke-virtual {p1, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_8
    sget-object p1, Lqi6;->m:Lqi6;

    invoke-virtual {p1, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :cond_8
    const-string p0, "Framer already closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final e(La64;Z)V
    .locals 5

    iget-object p1, p1, La64;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsk4;

    iget v4, v4, Lsk4;->c:I

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    iget v0, p0, Lc64;->b:I

    if-ltz v0, :cond_2

    if-gt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lqi6;->k:Lqi6;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "message too large "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lc64;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lc64;->h:Lxg4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-static {p2}, Lxg4;->h(I)Lsk4;

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, v3, v1, v0}, Lsk4;->a([BII)V

    if-nez v2, :cond_3

    iput-object p2, p0, Lc64;->c:Lsk4;

    return-void

    :cond_3
    iget v0, p0, Lc64;->k:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget-object v4, p0, Lc64;->a:Ln7;

    invoke-virtual {v4, p2, v1, v1, v0}, Ln7;->o(Lsk4;ZZI)V

    iput v3, p0, Lc64;->k:I

    move p2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p2, v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk4;

    invoke-virtual {v4, v0, v1, v1, v1}, Ln7;->o(Lsk4;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v3, p1}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk4;

    iput-object p1, p0, Lc64;->c:Lsk4;

    int-to-long p1, v2

    iput-wide p1, p0, Lc64;->m:J

    return-void
.end method

.method public final f(Lfj5;)I
    .locals 3

    new-instance v0, La64;

    invoke-direct {v0, p0}, La64;-><init>(Lc64;)V

    iget-object v1, p0, Lc64;->d:Lyz0;

    invoke-interface {v1, v0}, Lyz0;->g(La64;)Ljava/io/OutputStream;

    move-result-object v1

    :try_start_0
    invoke-static {p1, v1}, Lc64;->h(Lfj5;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v1, p0, Lc64;->b:I

    if-ltz v1, :cond_1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqi6;->k:Lqi6;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "message too large "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lc64;->e(La64;Z)V

    return p1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p0
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Lc64;->c:Lsk4;

    if-eqz v0, :cond_0

    iget v1, v0, Lsk4;->c:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lc64;->c:Lsk4;

    iget-object v1, p0, Lc64;->a:Ln7;

    iget v2, p0, Lc64;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4, v2}, Ln7;->o(Lsk4;ZZI)V

    iput v3, p0, Lc64;->k:I

    :cond_0
    return-void
.end method

.method public final g([BII)V
    .locals 4

    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Lc64;->c:Lsk4;

    if-eqz v0, :cond_0

    iget v1, v0, Lsk4;->b:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lc64;->c:Lsk4;

    iget-object v1, p0, Lc64;->a:Ln7;

    iget v2, p0, Lc64;->k:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Ln7;->o(Lsk4;ZZI)V

    iput v3, p0, Lc64;->k:I

    :cond_0
    iget-object v0, p0, Lc64;->c:Lsk4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc64;->h:Lxg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lxg4;->h(I)Lsk4;

    move-result-object v0

    iput-object v0, p0, Lc64;->c:Lsk4;

    :cond_1
    iget-object v0, p0, Lc64;->c:Lsk4;

    iget v0, v0, Lsk4;->b:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lc64;->c:Lsk4;

    invoke-virtual {v1, p1, p2, v0}, Lsk4;->a([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Lfj5;I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    int-to-long v2, p2

    iput-wide v2, p0, Lc64;->m:J

    iget v0, p0, Lc64;->b:I

    if-ltz v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqi6;->k:Lqi6;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "message too large "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lc64;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lc64;->c:Lsk4;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    iget-object p2, p0, Lc64;->h:Lxg4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxg4;->h(I)Lsk4;

    move-result-object p2

    iput-object p2, p0, Lc64;->c:Lsk4;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, Lc64;->g([BII)V

    iget-object p0, p0, Lc64;->f:Lb64;

    invoke-static {p1, p0}, Lc64;->h(Lfj5;Ljava/io/OutputStream;)I

    move-result p0

    return p0

    :cond_3
    new-instance p2, La64;

    invoke-direct {p2, p0}, La64;-><init>(Lc64;)V

    invoke-static {p1, p2}, Lc64;->h(Lfj5;Ljava/io/OutputStream;)I

    move-result p1

    invoke-virtual {p0, p2, v1}, Lc64;->e(La64;Z)V

    return p1
.end method

.method public final isClosed()Z
    .locals 0

    iget-boolean p0, p0, Lc64;->j:Z

    return p0
.end method

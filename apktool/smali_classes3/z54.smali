.class public final Lz54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lgk4;

.field public b:I

.field public final c:Loi6;

.field public final d:Lwz2;

.field public e:Lyz0;

.field public f:[B

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Ll61;

.field public p:Ll61;

.field public q:J

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public volatile v:Z


# direct methods
.method public constructor <init>(Lgk4;ILoi6;Lwz2;)V
    .locals 3

    sget-object v0, Ls47;->D:Ls47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lz54;->l:I

    const/4 v1, 0x5

    iput v1, p0, Lz54;->m:I

    new-instance v1, Ll61;

    invoke-direct {v1}, Ll61;-><init>()V

    iput-object v1, p0, Lz54;->p:Ll61;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz54;->r:Z

    const/4 v2, -0x1

    iput v2, p0, Lz54;->s:I

    iput-boolean v1, p0, Lz54;->u:Z

    iput-boolean v1, p0, Lz54;->v:Z

    iput-object p1, p0, Lz54;->a:Lgk4;

    iput-object v0, p0, Lz54;->e:Lyz0;

    iput p2, p0, Lz54;->b:I

    iput-object p3, p0, Lz54;->c:Loi6;

    const-string p1, "transportTracer"

    invoke-static {p4, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lz54;->d:Lwz2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 10

    invoke-virtual {p0}, Lz54;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz54;->o:Ll61;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Ll61;->c:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lz54;->p:Ll61;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ll61;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v3, p0, Lz54;->o:Ll61;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ll61;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v2, p0, Lz54;->p:Ll61;

    iput-object v2, p0, Lz54;->o:Ll61;

    iget-object p0, p0, Lz54;->a:Lgk4;

    sget-object v6, Lyv0;->a:Lyv0;

    iget-boolean v3, p0, Lgk4;->n:Z

    move v4, v3

    iget-object v3, p0, Lgk4;->F:Lkk4;

    move v5, v4

    iget v4, p0, Lgk4;->J:I

    if-nez v5, :cond_4

    sget-object v8, Lnz1;->m:Lnz1;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lkk4;->i(ILqi6;Lyv0;ZLnz1;Ly64;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lkk4;->i(ILqi6;Lyv0;ZLnz1;Ly64;)V

    :goto_2
    iget-boolean v3, p0, Lgk4;->o:Z

    const-string v4, "status should have been reported on deframer closed"

    invoke-static {v3, v4}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lgk4;->l:Z

    iget-boolean v3, p0, Lgk4;->p:Z

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    sget-object v0, Lqi6;->m:Lqi6;

    const-string v3, "Encountered end-of-stream mid-frame"

    invoke-virtual {v0, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    new-instance v3, Ly64;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1, v3}, Lgk4;->m(Lqi6;ZLy64;)V

    :cond_5
    iget-object v0, p0, Lgk4;->m:Lm7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lm7;->run()V

    iput-object v2, p0, Lgk4;->m:Lm7;

    :cond_6
    return-void

    :goto_3
    iput-object v2, p0, Lz54;->p:Ll61;

    iput-object v2, p0, Lz54;->o:Ll61;

    throw v0
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Lz54;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz54;->r:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lz54;->v:Z

    if-nez v2, :cond_5

    iget-wide v2, p0, Lz54;->q:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {p0}, Lz54;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lz54;->l:I

    invoke-static {v2}, Lhd1;->B(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lz54;->h()V

    iget-wide v2, p0, Lz54;->q:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lz54;->q:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lz54;->l:I

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const-string v0, "null"

    goto :goto_1

    :cond_2
    const-string v0, "BODY"

    goto :goto_1

    :cond_3
    const-string v0, "HEADER"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Lz54;->j()V

    goto :goto_0

    :cond_5
    iget-boolean v2, p0, Lz54;->v:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lz54;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lz54;->r:Z

    return-void

    :cond_6
    :try_start_1
    iget-boolean v2, p0, Lz54;->u:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lz54;->p:Ll61;

    iget v2, v2, Ll61;->c:I

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lz54;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iput-boolean v1, p0, Lz54;->r:Z

    return-void

    :goto_3
    iput-boolean v1, p0, Lz54;->r:Z

    throw v0
.end method

.method public final h()V
    .locals 9

    iget v0, p0, Lz54;->s:I

    iget v1, p0, Lz54;->t:I

    int-to-long v1, v1

    iget-object v3, p0, Lz54;->c:Loi6;

    iget-object v4, v3, Loi6;->a:[Ln44;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    invoke-virtual {v8, v0, v1, v2}, Ln44;->E(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iput v6, p0, Lz54;->t:I

    iget-boolean v0, p0, Lz54;->n:Z

    const-string v1, "buffer"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz54;->e:Lyz0;

    sget-object v2, Ls47;->D:Ls47;

    if-eq v0, v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lz54;->o:Ll61;

    sget-object v4, Lso5;->a:Lro5;

    new-instance v4, Lqo5;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    invoke-static {v2, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lqo5;->a:Lc9;

    invoke-interface {v0, v4}, Lyz0;->f(Lqo5;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ly54;

    iget v2, p0, Lz54;->b:I

    invoke-direct {v1, v0, v2, v3}, Ly54;-><init>(Ljava/io/InputStream;ILoi6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Lqi6;->m:Lqi6;

    const-string v0, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {p0, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance v0, Lti6;

    invoke-direct {v0, p0}, Lti6;-><init>(Lqi6;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lz54;->o:Ll61;

    iget v0, v0, Ll61;->c:I

    int-to-long v4, v0

    iget-object v0, v3, Loi6;->a:[Ln44;

    array-length v2, v0

    move v3, v6

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v7, v0, v3

    invoke-virtual {v7, v4, v5}, Ln44;->G(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lz54;->o:Ll61;

    sget-object v2, Lso5;->a:Lro5;

    new-instance v2, Lqo5;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    invoke-static {v0, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lqo5;->a:Lc9;

    move-object v1, v2

    :goto_2
    iget-object v0, p0, Lz54;->o:Ll61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lz54;->o:Ll61;

    iget-object v0, p0, Lz54;->a:Lgk4;

    new-instance v2, Lbo2;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v6}, Lbo2;-><init>(IZ)V

    iput-object v1, v2, Lbo2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lgk4;->j:Lzv0;

    invoke-interface {v0, v2}, Lzv0;->i(Lbo2;)V

    const/4 v0, 0x1

    iput v0, p0, Lz54;->l:I

    const/4 v0, 0x5

    iput v0, p0, Lz54;->m:I

    return-void
.end method

.method public final isClosed()Z
    .locals 0

    iget-object p0, p0, Lz54;->p:Ll61;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lz54;->o:Ll61;

    invoke-virtual {v0}, Ll61;->B()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_3

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lz54;->n:Z

    iget-object v0, p0, Lz54;->o:Ll61;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lc9;->d(I)V

    invoke-virtual {v0}, Ll61;->B()I

    move-result v3

    invoke-virtual {v0}, Ll61;->B()I

    move-result v4

    invoke-virtual {v0}, Ll61;->B()I

    move-result v5

    invoke-virtual {v0}, Ll61;->B()I

    move-result v0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    iput v0, p0, Lz54;->m:I

    if-ltz v0, :cond_2

    iget v3, p0, Lz54;->b:I

    if-gt v0, v3, :cond_2

    iget v0, p0, Lz54;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lz54;->s:I

    iget-object v1, p0, Lz54;->c:Loi6;

    iget-object v1, v1, Loi6;->a:[Ln44;

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4, v0}, Ln44;->D(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz54;->d:Lwz2;

    iget-object v1, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Lbz3;

    invoke-interface {v1}, Lbz3;->a()V

    iget-object v0, v0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Lke6;

    invoke-virtual {v0}, Lke6;->n()J

    const/4 v0, 0x2

    iput v0, p0, Lz54;->l:I

    return-void

    :cond_2
    sget-object v1, Lqi6;->k:Lqi6;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lz54;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gRPC message exceeds maximum size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance v0, Lti6;

    invoke-direct {v0, p0}, Lti6;-><init>(Lqi6;)V

    throw v0

    :cond_3
    sget-object p0, Lqi6;->m:Lqi6;

    const-string v0, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {p0, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance v0, Lti6;

    invoke-direct {v0, p0}, Lti6;-><init>(Lqi6;)V

    throw v0
.end method

.method public final k()Z
    .locals 8

    iget-object v0, p0, Lz54;->c:Loi6;

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lz54;->o:Ll61;

    if-nez v3, :cond_0

    new-instance v3, Ll61;

    invoke-direct {v3}, Ll61;-><init>()V

    iput-object v3, p0, Lz54;->o:Ll61;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_0
    :goto_0
    move v3, v2

    :goto_1
    :try_start_1
    iget v4, p0, Lz54;->m:I

    iget-object v5, p0, Lz54;->o:Ll61;

    iget v5, v5, Ll61;->c:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_3

    iget-object v5, p0, Lz54;->p:Ll61;

    iget v5, v5, Ll61;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_2

    if-lez v3, :cond_1

    iget-object v4, p0, Lz54;->a:Lgk4;

    invoke-virtual {v4, v3}, Lgk4;->c(I)V

    iget v4, p0, Lz54;->l:I

    if-ne v4, v1, :cond_1

    :goto_2
    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, Loi6;->a(J)V

    iget v0, p0, Lz54;->t:I

    add-int/2addr v0, v3

    iput v0, p0, Lz54;->t:I

    :cond_1
    return v2

    :cond_2
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v5, p0, Lz54;->o:Ll61;

    iget-object v6, p0, Lz54;->p:Ll61;

    invoke-virtual {v6, v4}, Ll61;->k(I)Lc9;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll61;->F(Lc9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move v7, v3

    move-object v3, v2

    move v2, v7

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    if-lez v3, :cond_4

    iget-object v4, p0, Lz54;->a:Lgk4;

    invoke-virtual {v4, v3}, Lgk4;->c(I)V

    iget v4, p0, Lz54;->l:I

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :goto_3
    if-lez v2, :cond_5

    iget-object v4, p0, Lz54;->a:Lgk4;

    invoke-virtual {v4, v2}, Lgk4;->c(I)V

    iget v4, p0, Lz54;->l:I

    if-ne v4, v1, :cond_5

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Loi6;->a(J)V

    iget v0, p0, Lz54;->t:I

    add-int/2addr v0, v2

    iput v0, p0, Lz54;->t:I

    :cond_5
    throw v3
.end method

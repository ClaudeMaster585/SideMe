.class public final Ljn;
.super Lt33;
.source "SourceFile"


# instance fields
.field public t:Lzd7;

.field public u:Ltb4;

.field public v:Lln;

.field public w:J


# virtual methods
.method public final Q0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Ljn;->w:J

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 7

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    invoke-interface {p1}, Lq33;->f0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lk75;->a:I

    iget v2, p2, Lk75;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ljn;->t:Lzd7;

    iget v2, p2, Lk75;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Lk75;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Ljn;->w:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lk75;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Lin;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, Lin;-><init>(Ljn;JI)V

    new-instance v5, Lin;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, Lin;-><init>(Ljn;JI)V

    invoke-virtual {p3, v4, v5}, Lzd7;->a(Lue2;Lue2;)Lyd7;

    move-result-object p3

    iget-object v2, p0, Ljn;->v:Lln;

    iput-object p3, v2, Lln;->f:Lyd7;

    invoke-virtual {p3}, Lyd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll13;

    iget-wide v2, v2, Ll13;->a:J

    invoke-virtual {p3}, Lyd7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll13;

    iget-wide v4, p3, Ll13;->a:J

    iput-wide v4, p0, Ljn;->w:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Lhn;

    invoke-direct {v0, p0, p2, v2, v3}, Lhn;-><init>(Ljn;Lk75;J)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

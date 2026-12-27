.class public abstract Lj75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;


# instance fields
.field public a:Z


# direct methods
.method public static final b(Lj75;Lk75;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll94;

    if-eqz v0, :cond_0

    check-cast p1, Ll94;

    iget-boolean p0, p0, Lj75;->a:Z

    invoke-interface {p1, p0}, Ll94;->I(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lj75;Lk75;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lj75;->j(FIILk75;)V

    return-void
.end method

.method public static m(Lj75;Lk75;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v0, p1, Lk75;->e:J

    invoke-static {p2, p3, v0, v1}, Ld13;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lk75;->p0(JFLue2;)V

    return-void
.end method

.method public static synthetic p(Lj75;Lk75;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lj75;->n(FIILk75;)V

    return-void
.end method

.method public static q(Lj75;Lk75;IILb1;I)V
    .locals 8

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lm75;->b:I

    sget-object p4, Ll75;->b:Ll75;

    :cond_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lj75;->g()Lcc3;

    move-result-object p3

    sget-object p5, Lcc3;->a:Lcc3;

    const/4 v2, 0x0

    if-eq p3, p5, :cond_2

    invoke-virtual {p0}, Lj75;->h()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj75;->h()I

    move-result p3

    iget p5, p1, Lk75;->a:I

    sub-int/2addr p3, p5

    shr-long v6, v0, p2

    long-to-int p5, v6

    sub-int/2addr p3, p5

    and-long/2addr v0, v4

    long-to-int p5, v0

    int-to-long v0, p3

    shl-long p2, v0, p2

    int-to-long v0, p5

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v0, p1, Lk75;->e:J

    invoke-static {p2, p3, v0, v1}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lk75;->p0(JFLue2;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide p2, p1, Lk75;->e:J

    invoke-static {v0, v1, p2, p3}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lk75;->p0(JFLue2;)V

    return-void
.end method

.method public static u(Lj75;Lk75;J)V
    .locals 8

    sget v0, Lm75;->b:I

    sget-object v0, Ll75;->b:Ll75;

    invoke-virtual {p0}, Lj75;->g()Lcc3;

    move-result-object v1

    sget-object v2, Lcc3;->a:Lcc3;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lj75;->h()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj75;->h()I

    move-result v1

    iget v2, p1, Lk75;->a:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long v1, v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v1

    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v1, p1, Lk75;->e:J

    invoke-static {p2, p3, v1, v2}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lk75;->p0(JFLue2;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v1, p1, Lk75;->e:J

    invoke-static {p2, p3, v1, v2}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lk75;->p0(JFLue2;)V

    return-void
.end method

.method public static x(Lj75;Lk75;IILue2;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lm75;->b:I

    sget-object p4, Ll75;->b:Ll75;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v0, p1, Lk75;->e:J

    invoke-static {p2, p3, v0, v1}, Ld13;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lk75;->p0(JFLue2;)V

    return-void
.end method

.method public static y(Lj75;Lk75;J)V
    .locals 3

    sget v0, Lm75;->b:I

    sget-object v0, Ll75;->b:Ll75;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v1, p1, Lk75;->e:J

    invoke-static {p2, p3, v1, v2}, Ld13;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lk75;->p0(JFLue2;)V

    return-void
.end method


# virtual methods
.method public c(Llr2;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract e()Lbc3;
.end method

.method public abstract g()Lcc3;
.end method

.method public abstract h()I
.end method

.method public final j(FIILk75;)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p4}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v0, p4, Lk75;->e:J

    invoke-static {p2, p3, v0, v1}, Ld13;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p4, p2, p3, p1, p0}, Lk75;->p0(JFLue2;)V

    return-void
.end method

.method public final n(FIILk75;)V
    .locals 8

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lj75;->g()Lcc3;

    move-result-object p3

    sget-object v2, Lcc3;->a:Lcc3;

    const/4 v3, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Lj75;->h()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj75;->h()I

    move-result p3

    iget v2, p4, Lk75;->a:I

    sub-int/2addr p3, v2

    shr-long v6, v0, p2

    long-to-int v2, v6

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p4}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v0, p4, Lk75;->e:J

    invoke-static {p2, p3, v0, v1}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p4, p2, p3, p1, v3}, Lk75;->p0(JFLue2;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p4}, Lj75;->b(Lj75;Lk75;)V

    iget-wide p2, p4, Lk75;->e:J

    invoke-static {v0, v1, p2, p3}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p4, p2, p3, p1, v3}, Lk75;->p0(JFLue2;)V

    return-void
.end method

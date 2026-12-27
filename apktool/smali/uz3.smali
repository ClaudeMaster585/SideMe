.class public final Luz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc3;


# instance fields
.field public final a:Ltz3;


# direct methods
.method public constructor <init>(Ltz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz3;->a:Ltz3;

    return-void
.end method


# virtual methods
.method public final C(J)J
    .locals 2

    iget-object v0, p0, Luz3;->a:Ltz3;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    invoke-virtual {v0, p1, p2}, Lfh4;->C(J)J

    move-result-wide p1

    invoke-virtual {p0}, Luz3;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E()Lbc3;
    .locals 1

    invoke-virtual {p0}, Luz3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Luz3;->a:Ltz3;

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->d:Lfh4;

    iget-object p0, p0, Lfh4;->u:Lfh4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltz3;->v:Luz3;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M(Lbc3;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Luz3;->S(Lbc3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(J)J
    .locals 2

    iget-object v0, p0, Luz3;->a:Ltz3;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    invoke-virtual {v0, p1, p2}, Lfh4;->N(J)J

    move-result-wide p1

    invoke-virtual {p0}, Luz3;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(Lbc3;J)J
    .locals 9

    instance-of v0, p1, Luz3;

    iget-object v1, p0, Luz3;->a:Ltz3;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Luz3;

    iget-object p0, p1, Luz3;->a:Ltz3;

    iget-object p1, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p1}, Lfh4;->o1()V

    iget-object v0, v1, Ltz3;->s:Lfh4;

    invoke-virtual {v0, p1}, Lfh4;->b1(Lfh4;)Lfh4;

    move-result-object p1

    invoke-virtual {p1}, Lfh4;->d1()Ltz3;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Ltz3;->X0(Ltz3;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lc70;->d0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Ltz3;->X0(Ltz3;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ld13;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lha0;->E(Ltz3;)Ltz3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ltz3;->X0(Ltz3;Z)J

    move-result-wide v5

    iget-wide v7, p1, Ltz3;->t:J

    invoke-static {v5, v6, v7, v8}, Ld13;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lc70;->d0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Ld13;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lha0;->E(Ltz3;)Ltz3;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ltz3;->X0(Ltz3;Z)J

    move-result-wide v0

    iget-wide v5, p0, Ltz3;->t:J

    invoke-static {v0, v1, v5, v6}, Ld13;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ld13;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->u:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltz3;->s:Lfh4;

    iget-object p1, p1, Lfh4;->u:Lfh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lfh4;->S(Lbc3;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lha0;->E(Ltz3;)Ltz3;

    move-result-object v0

    iget-object v1, v0, Ltz3;->s:Lfh4;

    iget-object v5, v0, Ltz3;->v:Luz3;

    invoke-virtual {p0, v5, p2, p3}, Luz3;->S(Lbc3;J)J

    move-result-wide p2

    iget-wide v5, v0, Ltz3;->t:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Ltj4;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lfh4;->f1()Lt84;

    move-result-object p0

    iget-boolean p0, p0, Lt84;->r:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lfh4;->o1()V

    iget-object p0, v1, Lfh4;->u:Lfh4;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lfh4;->S(Lbc3;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ltj4;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(Lbc3;Z)Lwq5;
    .locals 0

    iget-object p0, p0, Luz3;->a:Ltz3;

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0, p1, p2}, Lfh4;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    return-object p0
.end method

.method public final V(J)J
    .locals 3

    iget-object v0, p0, Luz3;->a:Ltz3;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Luz3;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ltj4;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lfh4;->V(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Luz3;->a:Ltz3;

    invoke-static {v0}, Lha0;->E(Ltz3;)Ltz3;

    move-result-object v1

    iget-object v2, v1, Ltz3;->v:Luz3;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Luz3;->S(Lbc3;J)J

    move-result-wide v5

    iget-object p0, v0, Ltz3;->s:Lfh4;

    iget-object v0, v1, Ltz3;->s:Lfh4;

    invoke-virtual {p0, v0, v3, v4}, Lfh4;->S(Lbc3;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ltj4;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 3

    iget-object v0, p0, Luz3;->a:Ltz3;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Luz3;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ltj4;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lfh4;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Luz3;->a:Ltz3;

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object p0

    iget-boolean p0, p0, Lt84;->r:Z

    return p0
.end method

.method public final l([F)V
    .locals 0

    iget-object p0, p0, Luz3;->a:Ltz3;

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0, p1}, Lfh4;->l([F)V

    return-void
.end method

.method public final m(Lbc3;[F)V
    .locals 0

    iget-object p0, p0, Luz3;->a:Ltz3;

    iget-object p0, p0, Ltz3;->s:Lfh4;

    invoke-virtual {p0, p1, p2}, Lfh4;->m(Lbc3;[F)V

    return-void
.end method

.method public final n()J
    .locals 6

    iget-object p0, p0, Luz3;->a:Ltz3;

    iget v0, p0, Lk75;->a:I

    iget p0, p0, Lk75;->b:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final y(J)J
    .locals 4

    iget-object p1, p0, Luz3;->a:Ltz3;

    iget-object p1, p1, Ltz3;->s:Lfh4;

    invoke-virtual {p0}, Luz3;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfh4;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

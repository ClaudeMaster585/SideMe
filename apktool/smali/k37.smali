.class public final Lk37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;
.implements Lic1;


# instance fields
.field public final synthetic a:Ll37;

.field public final b:Lrn0;

.field public c:Lrn0;

.field public d:La95;

.field public final e:Ldy1;

.field public final synthetic f:Ll37;


# direct methods
.method public constructor <init>(Ll37;Lrn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk37;->f:Ll37;

    iput-object p1, p0, Lk37;->a:Ll37;

    iput-object p2, p0, Lk37;->b:Lrn0;

    sget-object p1, La95;->b:La95;

    iput-object p1, p0, Lk37;->d:La95;

    sget-object p1, Ldy1;->a:Ldy1;

    iput-object p1, p0, Lk37;->e:Ldy1;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1, p2}, Lgo1;->A(J)F

    move-result p0

    return p0
.end method

.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1, p2}, Lgo1;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1, p2}, Lgo1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final R(F)J
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1}, Lgo1;->R(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1}, Lgo1;->W(I)F

    move-result p0

    return p0
.end method

.method public final Z(F)F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-virtual {p0}, Ll37;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-virtual {p0}, Ll37;->a()F

    move-result p0

    return p0
.end method

.method public final b(La95;Lic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    iput-object p1, p0, Lk37;->d:La95;

    iput-object v0, p0, Lk37;->c:Lrn0;

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-virtual {p0}, Ll37;->d0()F

    move-result p0

    return p0
.end method

.method public final e()J
    .locals 9

    iget-object p0, p0, Lk37;->f:Ll37;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->F:Las7;

    invoke-interface {v0}, Las7;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lgo1;->C0(J)J

    move-result-wide v0

    iget-wide v2, p0, Ll37;->C:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Lk37;->e:Ldy1;

    return-object p0
.end method

.method public final h()Las7;
    .locals 0

    iget-object p0, p0, Lk37;->f:Ll37;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->F:Las7;

    return-object p0
.end method

.method public final j(JLif2;Ls50;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Li37;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li37;

    iget v1, v0, Li37;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li37;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Li37;

    invoke-direct {v0, p0, p4}, Li37;-><init>(Lk37;Ls50;)V

    :goto_0
    iget-object p4, v0, Li37;->b:Ljava/lang/Object;

    iget v1, v0, Li37;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Li37;->a:Lfh6;

    :try_start_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    iget-object p4, p0, Lk37;->c:Lrn0;

    if-eqz p4, :cond_3

    new-instance v1, Lb95;

    invoke-direct {v1, p1, p2}, Lb95;-><init>(J)V

    new-instance v3, Lfu5;

    invoke-direct {v3, v1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v3}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lk37;->f:Ll37;

    invoke-virtual {p4}, Lt84;->K0()Ltd1;

    move-result-object p4

    new-instance v3, Lim;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move-object v6, p0

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, Lim;-><init>(JLjava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p4, v7, v3, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Li37;->a:Lfh6;

    iput v2, v0, Li37;->d:I

    invoke-interface {p3, v6, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lpn0;->b:Lpn0;

    invoke-interface {p0, p1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p2, Lpn0;->b:Lpn0;

    invoke-interface {p0, p2}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-virtual {p0}, Ll37;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final p(JLif2;Ls50;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lj37;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj37;

    iget v1, v0, Lj37;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj37;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj37;

    invoke-direct {v0, p0, p4}, Lj37;-><init>(Lk37;Ls50;)V

    :goto_0
    iget-object p4, v0, Lj37;->a:Ljava/lang/Object;

    iget v1, v0, Lj37;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb95; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lj37;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lk37;->j(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb95; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1}, Lgo1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk37;->f:Ll37;

    iget-object v1, v0, Ll37;->z:Lwb4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ll37;->y:Lwb4;

    invoke-virtual {v0, p0}, Lwb4;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lk37;->b:Lrn0;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1, p2}, Lgo1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lk37;->a:Ll37;

    invoke-interface {p0, p1}, Lgo1;->x0(F)I

    move-result p0

    return p0
.end method

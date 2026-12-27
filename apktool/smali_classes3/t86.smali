.class public Lt86;
.super Ln9;
.source "SourceFile"

# interfaces
.implements Lqb4;
.implements Lu62;
.implements Lyf2;


# instance fields
.field public final e:I

.field public final f:I

.field public final k:Lfg0;

.field public l:[Ljava/lang/Object;

.field public m:J

.field public n:J

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(IILfg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt86;->e:I

    iput p2, p0, Lt86;->f:I

    iput-object p3, p0, Lt86;->k:Lfg0;

    return-void
.end method

.method public static j(Lt86;Lv62;Lic1;)V
    .locals 8

    instance-of v0, p2, Ls86;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls86;

    iget v1, v0, Ls86;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls86;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls86;

    invoke-direct {v0, p0, p2}, Ls86;-><init>(Lt86;Lic1;)V

    :goto_0
    iget-object p2, v0, Ls86;->e:Ljava/lang/Object;

    iget v1, v0, Ls86;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ls86;->d:Ld53;

    iget-object p1, v0, Ls86;->c:Lu86;

    iget-object v1, v0, Ls86;->b:Lv62;

    iget-object v4, v0, Ls86;->a:Lt86;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, v0, Ls86;->d:Ld53;

    iget-object p1, v0, Ls86;->c:Lu86;

    iget-object v1, v0, Ls86;->b:Lv62;

    iget-object v4, v0, Ls86;->a:Lt86;

    goto :goto_1

    :goto_2
    move-object p2, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_4

    :cond_3
    iget-object p1, v0, Ls86;->c:Lu86;

    iget-object p0, v0, Ls86;->b:Lv62;

    iget-object v1, v0, Ls86;->a:Lt86;

    :try_start_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p0

    move-object p0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v4, v1

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln9;->c()Lo9;

    move-result-object p2

    check-cast p2, Lu86;

    :try_start_2
    instance-of v1, p1, Lvr6;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lvr6;

    iput-object p0, v0, Ls86;->a:Lt86;

    iput-object p1, v0, Ls86;->b:Lv62;

    iput-object p2, v0, Ls86;->c:Lu86;

    iput v4, v0, Ls86;->k:I

    invoke-virtual {v1, v0}, Lvr6;->b(Ljc1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v5, :cond_5

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_7

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v1

    sget-object v4, Ls47;->W:Ls47;

    invoke-interface {v1, v4}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    check-cast v1, Ld53;

    :cond_6
    :goto_4
    invoke-virtual {p0, p1}, Lt86;->r(Lu86;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Llk1;->C:Lcl0;

    if-ne v4, v6, :cond_7

    iput-object p0, v0, Ls86;->a:Lt86;

    iput-object p2, v0, Ls86;->b:Lv62;

    iput-object p1, v0, Ls86;->c:Lu86;

    iput-object v1, v0, Ls86;->d:Ld53;

    iput v3, v0, Ls86;->k:I

    invoke-virtual {p0, p1, v0}, Lt86;->h(Lu86;Ls86;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    goto :goto_6

    :catchall_3
    move-exception p2

    move-object v4, p0

    move-object p0, p2

    goto :goto_7

    :cond_7
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ld53;->isActive()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ld53;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    throw p2

    :cond_9
    :goto_5
    iput-object p0, v0, Ls86;->a:Lt86;

    iput-object p2, v0, Ls86;->b:Lv62;

    iput-object p1, v0, Ls86;->c:Lu86;

    iput-object v1, v0, Ls86;->d:Ld53;

    iput v2, v0, Ls86;->k:I

    invoke-interface {p2, v4, v0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v4, v5, :cond_6

    :goto_6
    return-void

    :goto_7
    invoke-virtual {v4, p1}, Ln9;->f(Lo9;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Ly42;->g:[Lic1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lt86;->p(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lt86;->m([Lic1;)[Lic1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Lui7;->a:Lui7;

    invoke-interface {v2, v3}, Lic1;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final b(Lkd1;ILfg0;)Lu62;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llk1;->v(Lq86;Lkd1;ILfg0;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lt86;->j(Lt86;Lv62;Lic1;)V

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method

.method public final d()Lo9;
    .locals 2

    new-instance p0, Lu86;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lu86;->a:J

    return-object p0
.end method

.method public final e()[Lo9;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lu86;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lt86;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_0
    new-instance v5, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v5}, Lrn0;->t()V

    sget-object p2, Ly42;->g:[Lic1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lt86;->p(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {v5, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lt86;->m([Lic1;)[Lic1;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    new-instance v0, Lr86;

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, Lt86;->o:I

    iget v4, p0, Lt86;->p:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lr86;-><init>(Lt86;JLjava/lang/Object;Lrn0;)V

    invoke-virtual {v1, v0}, Lt86;->l(Ljava/lang/Object;)V

    iget p0, v1, Lt86;->p:I

    add-int/2addr p0, v6

    iput p0, v1, Lt86;->p:I

    iget p0, v1, Lt86;->f:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, Lt86;->m([Lic1;)[Lic1;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_1
    move-object p1, p2

    move-object p2, v0

    :goto_2
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, Lln0;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lln0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Lrn0;->w(Lqh4;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, Lui7;->a:Lui7;

    invoke-interface {v0, v1}, Lic1;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lui7;->a:Lui7;

    :goto_4
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_5
    monitor-exit v1

    throw p1
.end method

.method public final h(Lu86;Ls86;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lt86;->q(Lu86;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Lu86;->b:Lrn0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {v0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 8

    iget v0, p0, Lt86;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lt86;->p:I

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v2, p0, Lt86;->p:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v2

    iget v4, p0, Lt86;->o:I

    iget v5, p0, Lt86;->p:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Llk1;->C:Lcl0;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lt86;->p:I

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v2

    iget v4, p0, Lt86;->o:I

    iget v5, p0, Lt86;->p:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lt86;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt86;->o:I

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lt86;->m:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lt86;->m:J

    :cond_0
    iget-wide v2, p0, Lt86;->n:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Ln9;->b:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Ln9;->a:[Lo9;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, Lu86;

    iget-wide v6, v5, Lu86;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Lu86;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lt86;->n:J

    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lt86;->o:I

    iget v1, p0, Lt86;->p:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lt86;->l:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lt86;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lt86;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final m([Lic1;)[Lic1;
    .locals 10

    array-length v0, p1

    iget v1, p0, Ln9;->b:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Ln9;->a:[Lo9;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, Lu86;

    iget-object v5, v4, Lu86;->b:Lrn0;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lt86;->q(Lu86;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    move-object v6, p1

    check-cast v6, [Lic1;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lu86;->b:Lrn0;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [Lic1;

    return-object p1
.end method

.method public final n()J
    .locals 4

    iget-wide v0, p0, Lt86;->n:J

    iget-wide v2, p0, Lt86;->m:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lt86;->l:[Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_1

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p1, v4

    invoke-static {p3, v2, v3, v4}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p3

    :cond_2
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 12

    iget v1, p0, Ln9;->b:I

    iget v2, p0, Lt86;->e:I

    const/4 v9, 0x1

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lt86;->l(Ljava/lang/Object;)V

    iget v1, p0, Lt86;->o:I

    add-int/2addr v1, v9

    iput v1, p0, Lt86;->o:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Lt86;->k()V

    :cond_1
    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v1

    iget v3, p0, Lt86;->o:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lt86;->n:J

    return v9

    :cond_2
    iget v1, p0, Lt86;->o:I

    iget v3, p0, Lt86;->f:I

    if-lt v1, v3, :cond_5

    iget-wide v4, p0, Lt86;->n:J

    iget-wide v6, p0, Lt86;->m:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    iget-object v1, p0, Lt86;->k:Lfg0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lqz1;->b()V

    :cond_4
    return v4

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lt86;->l(Ljava/lang/Object;)V

    iget v1, p0, Lt86;->o:I

    add-int/2addr v1, v9

    iput v1, p0, Lt86;->o:I

    if-le v1, v3, :cond_6

    invoke-virtual {p0}, Lt86;->k()V

    :cond_6
    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v3

    iget v1, p0, Lt86;->o:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lt86;->m:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lt86;->n:J

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v5

    iget v7, p0, Lt86;->o:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v7

    iget v10, p0, Lt86;->o:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lt86;->p:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lt86;->s(JJJJ)V

    :cond_7
    :goto_0
    return v9
.end method

.method public final q(Lu86;)J
    .locals 6

    iget-wide v0, p1, Lu86;->a:J

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v2

    iget p1, p0, Lt86;->o:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lt86;->f:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lt86;->p:I

    if-nez p0, :cond_3

    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final r(Lu86;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ly42;->g:[Lic1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lt86;->q(Lu86;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Llk1;->C:Lcl0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, Lu86;->a:J

    iget-object v0, p0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Lr86;

    if-eqz v5, :cond_1

    check-cast v0, Lr86;

    iget-object v0, v0, Lr86;->c:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lu86;->a:J

    invoke-virtual {p0, v3, v4}, Lt86;->t(J)[Lic1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, Lui7;->a:Lui7;

    invoke-interface {v2, v3}, Lic1;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final s(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lt86;->n()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lt86;->m:J

    iput-wide p3, p0, Lt86;->n:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lt86;->o:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lt86;->p:I

    return-void
.end method

.method public final t(J)[Lic1;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Llk1;->C:Lcl0;

    sget-object v2, Ly42;->g:[Lic1;

    iget-wide v3, v0, Lt86;->n:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lt86;->n()J

    move-result-wide v3

    iget v5, v0, Lt86;->o:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, Lt86;->f:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_1

    iget v10, v0, Lt86;->p:I

    if-lez v10, :cond_1

    add-long/2addr v5, v8

    :cond_1
    iget v10, v0, Ln9;->b:I

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v10, v0, Ln9;->a:[Lo9;

    if-eqz v10, :cond_3

    array-length v12, v10

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_3

    aget-object v14, v10, v13

    if-eqz v14, :cond_2

    check-cast v14, Lu86;

    iget-wide v14, v14, Lu86;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_2

    cmp-long v16, v14, v5

    if-gez v16, :cond_2

    move-wide v5, v14

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    iget-wide v12, v0, Lt86;->n:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v0}, Lt86;->n()J

    move-result-wide v12

    iget v10, v0, Lt86;->o:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Ln9;->b:I

    iget v14, v0, Lt86;->p:I

    if-lez v10, :cond_5

    move-wide/from16 p1, v8

    sub-long v8, v12, v5

    long-to-int v8, v8

    sub-int v8, v7, v8

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_2

    :cond_5
    move-wide/from16 p1, v8

    :goto_2
    iget v8, v0, Lt86;->p:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    if-lez v14, :cond_9

    new-array v2, v14, [Lic1;

    iget-object v10, v0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_3
    cmp-long v17, v12, v8

    if-gez v17, :cond_8

    move-object/from16 v17, v4

    long-to-int v4, v12

    move/from16 v18, v4

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    and-int v4, v18, v4

    aget-object v4, v10, v4

    if-eq v4, v1, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lr86;

    move-wide/from16 v18, v5

    add-int/lit8 v5, v11, 0x1

    iget-object v6, v4, Lr86;->d:Lrn0;

    aput-object v6, v17, v11

    invoke-static {v10, v12, v13, v1}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Lr86;->c:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v5, v14, :cond_6

    move v11, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-wide v12, v2

    move-object/from16 v10, v17

    goto :goto_6

    :cond_7
    move-wide/from16 v18, v5

    :goto_5
    add-long v12, v12, p1

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_3

    :cond_8
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    goto :goto_4

    :cond_9
    move-wide v15, v3

    move-wide/from16 v18, v5

    move-object v10, v2

    :goto_6
    sub-long v2, v12, v15

    long-to-int v2, v2

    iget v3, v0, Ln9;->b:I

    if-nez v3, :cond_a

    move-wide v3, v12

    goto :goto_7

    :cond_a
    move-wide/from16 v3, v18

    :goto_7
    iget-wide v5, v0, Lt86;->m:J

    iget v11, v0, Lt86;->e:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    sub-long v14, v12, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_b

    cmp-long v2, v5, v8

    if-gez v2, :cond_b

    iget-object v2, v0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v7, v5

    array-length v11, v2

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v7, v11

    aget-object v2, v2, v7

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_b
    move-wide v1, v5

    move-wide v7, v8

    move-wide v5, v12

    invoke-virtual/range {v0 .. v8}, Lt86;->s(JJJJ)V

    invoke-virtual {v0}, Lt86;->i()V

    array-length v1, v10

    if-nez v1, :cond_c

    return-object v10

    :cond_c
    invoke-virtual {v0, v10}, Lt86;->m([Lic1;)[Lic1;

    move-result-object v0

    return-object v0
.end method

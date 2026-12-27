.class public final Lh26;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;
.implements Lk56;


# instance fields
.field public s:Lk26;

.field public t:Z


# virtual methods
.method public final H0(Lv56;)V
    .locals 4

    invoke-static {p1}, Lt56;->j(Lv56;)V

    new-instance v0, La26;

    new-instance v1, Lg26;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg26;-><init>(Lh26;I)V

    new-instance v2, Lg26;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lg26;-><init>(Lh26;I)V

    invoke-direct {v0, v1, v2}, La26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, p0, Lh26;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lr56;->v:Lu56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lr56;->u:Lu56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 9

    iget-boolean v0, p0, Lh26;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnr4;->a:Lnr4;

    goto :goto_0

    :cond_0
    sget-object v0, Lnr4;->b:Lnr4;

    :goto_0
    invoke-static {p3, p4, v0}, Lc70;->u(JLnr4;)V

    iget-boolean v0, p0, Lh26;->t:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lh26;->t:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lxa1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lk75;->b:I

    invoke-static {v2, v3}, Lxa1;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lk75;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Lk75;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lh26;->t:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lh26;->s:Lk26;

    iget-object v2, v1, Lk26;->e:Lqv4;

    iget-object v1, v1, Lk26;->a:Lqv4;

    invoke-virtual {v2, v0}, Lqv4;->i(I)V

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lme6;->e()Lue2;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lqv4;->h()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Lqv4;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object v1, p0, Lh26;->s:Lk26;

    iget-boolean v2, p0, Lh26;->t:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lk26;->b:Lqv4;

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    iget-object v1, p0, Lh26;->s:Lk26;

    iget-boolean v2, p0, Lh26;->t:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lk75;->b:I

    goto :goto_6

    :cond_9
    iget v2, p2, Lk75;->a:I

    :goto_6
    iget-object v1, v1, Lk26;->c:Lqv4;

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    new-instance v1, Llh2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, p2, v2}, Llh2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-static {v2, v4, v3}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public final e(Lrz3;Lp44;I)I
    .locals 0

    iget-boolean p0, p0, Lh26;->t:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 0

    iget-boolean p0, p0, Lh26;->t:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    return p0
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 0

    iget-boolean p0, p0, Lh26;->t:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    return p0
.end method

.method public final y0(Lrz3;Lp44;I)I
    .locals 0

    iget-boolean p0, p0, Lh26;->t:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lp44;->p(I)I

    move-result p0

    return p0
.end method

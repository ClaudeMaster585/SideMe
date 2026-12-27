.class public final Ltz2;
.super Ltz3;
.source "SourceFile"


# virtual methods
.method public final E0(Lee;)I
    .locals 6

    iget-object v0, p0, Ltz3;->s:Lfh4;

    iget-object v0, v0, Lfh4;->s:Ltc3;

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxz3;->w:Luc3;

    iget-boolean v2, v0, Lxz3;->o:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lxz3;->f:Lxc3;

    iget-object v4, v2, Lxc3;->d:Lpc3;

    sget-object v5, Lpc3;->b:Lpc3;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Luc3;->f:Z

    iget-boolean v4, v1, Luc3;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lxc3;->f:Z

    iput-boolean v3, v2, Lxc3;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Luc3;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lxz3;->g()Luz2;

    move-result-object v2

    iget-object v2, v2, Luz2;->X:Ltz2;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Lrz3;->o:Z

    :cond_2
    invoke-virtual {v0}, Lxz3;->J()V

    invoke-virtual {v0}, Lxz3;->g()Luz2;

    move-result-object v0

    iget-object v0, v0, Luz2;->X:Ltz2;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrz3;->o:Z

    :cond_3
    iget-object v0, v1, Luc3;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Ltz3;->x:Lxa4;

    invoke-virtual {p0, v0, p1}, Lxa4;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final V0()V
    .locals 0

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxz3;->K0()V

    return-void
.end method

.method public final Y(I)I
    .locals 2

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->minIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->maxIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final p(I)I
    .locals 2

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->minIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Ltz3;->s:Lfh4;

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->maxIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final z(J)Lk75;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lk75;->y0(J)V

    iget-object v0, p0, Ltz3;->s:Lfh4;

    iget-object v1, v0, Lfh4;->s:Ltc3;

    invoke-virtual {v1}, Ltc3;->A()Lwb4;

    move-result-object v1

    iget-object v2, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v1, v1, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Ltc3;

    iget-object v4, v4, Ltc3;->L:Lxc3;

    iget-object v4, v4, Lxc3;->q:Lxz3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrc3;->c:Lrc3;

    iput-object v5, v4, Lxz3;->n:Lrc3;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lfh4;->s:Ltc3;

    iget-object v1, v0, Ltc3;->B:Lu44;

    invoke-virtual {v0}, Ltc3;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object p1

    invoke-static {p0, p1}, Ltz3;->U0(Ltz3;Lv44;)V

    return-object p0
.end method

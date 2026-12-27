.class public final Luu1;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:Lsf;

.field public t:Lif2;

.field public u:Lnr4;

.field public v:Z


# virtual methods
.method public final P0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Luu1;->v:Z

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 6

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    invoke-interface {p1}, Lq33;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Luu1;->v:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Lk75;->a:I

    iget v1, p2, Lk75;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Luu1;->t:Lif2;

    new-instance v3, Ll13;

    invoke-direct {v3, v0, v1}, Ll13;-><init>(J)V

    new-instance v0, Lxa1;

    invoke-direct {v0, p3, p4}, Lxa1;-><init>(J)V

    invoke-interface {v2, v3, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcv4;

    iget-object p4, p0, Luu1;->s:Lsf;

    iget-object v0, p3, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lr24;

    iget-object p3, p3, Lcv4;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lsf;->d()Lr24;

    move-result-object v1

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lsf;->m:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lsf;->e:Ls23;

    iget-object v0, v0, Ls23;->b:Lic4;

    invoke-virtual {v0}, Lic4;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Lsf;->n:Lof;

    invoke-virtual {p4}, Lsf;->d()Lr24;

    move-result-object v4

    invoke-virtual {v4, p3}, Lr24;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lof;->a(Lof;F)V

    invoke-virtual {p4, v2}, Lsf;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lsf;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lic4;->g(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Lic4;->g(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lsf;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lq33;->f0()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Luu1;->v:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Luu1;->v:Z

    iget p3, p2, Lk75;->a:I

    iget p4, p2, Lk75;->b:I

    new-instance v0, Ly3;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, p2, v1}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

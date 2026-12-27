.class public final Lzu1;
.super Lpu1;
.source "SourceFile"


# instance fields
.field public M:Lav1;

.field public N:Lnr4;

.field public O:Z

.field public P:Lkf2;

.field public Q:Lkf2;

.field public R:Z


# virtual methods
.method public final d1(Lou1;Lou1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzu1;->M:Lav1;

    new-instance v1, Lg7;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p1, p0, v2, v3}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-interface {v0, v1, p2}, Lav1;->a(Lg7;Lou1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final i1(J)V
    .locals 3

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzu1;->P:Lkf2;

    sget-object v1, Lxu1;->a:Lwu1;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lyu1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lyu1;-><init>(Lzu1;JLic1;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-void
.end method

.method public final j1(Lyt1;)V
    .locals 4

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzu1;->Q:Lkf2;

    sget-object v1, Lxu1;->b:Lwu1;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lg7;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-void
.end method

.method public final o1()Z
    .locals 0

    iget-boolean p0, p0, Lzu1;->O:Z

    return p0
.end method

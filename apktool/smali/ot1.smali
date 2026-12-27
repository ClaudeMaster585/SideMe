.class public final Lot1;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lcf7;
.implements Lxb3;


# instance fields
.field public s:Lot1;

.field public t:Lot1;

.field public u:J


# virtual methods
.method public final P0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lot1;->t:Lot1;

    iput-object v0, p0, Lot1;->s:Lot1;

    return-void
.end method

.method public final W0()Z
    .locals 1

    iget-object v0, p0, Lot1;->s:Lot1;

    if-nez v0, :cond_1

    iget-object p0, p0, Lot1;->t:Lot1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lot1;->W0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Lot1;->W0()Z

    move-result p0

    return p0
.end method

.method public final X0()V
    .locals 1

    iget-object v0, p0, Lot1;->t:Lot1;

    if-nez v0, :cond_1

    iget-object p0, p0, Lot1;->s:Lot1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lot1;->X0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lot1;->X0()V

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Lot1;->t:Lot1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lot1;->Y0()V

    :cond_0
    iget-object v0, p0, Lot1;->s:Lot1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lot1;->Y0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lot1;->s:Lot1;

    return-void
.end method

.method public final Z0(Lu21;)V
    .locals 4

    iget-object v0, p0, Lot1;->s:Lot1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lv70;->J(Lu21;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lt70;->s(Lot1;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgm;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, p1, v3}, Lgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lfr4;->P0(Lcf7;Lue2;)V

    iget-object v1, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lcf7;

    :goto_0
    check-cast v1, Lot1;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lot1;->X0()V

    invoke-virtual {v1, p1}, Lot1;->Z0(Lu21;)V

    iget-object p1, p0, Lot1;->t:Lot1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lot1;->Y0()V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lot1;->t:Lot1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lot1;->X0()V

    invoke-virtual {v2, p1}, Lot1;->Z0(Lu21;)V

    :cond_3
    invoke-virtual {v0}, Lot1;->Y0()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lot1;->X0()V

    invoke-virtual {v1, p1}, Lot1;->Z0(Lu21;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lot1;->Y0()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lot1;->Z0(Lu21;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lot1;->t:Lot1;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lot1;->Z0(Lu21;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lot1;->s:Lot1;

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lot1;->t:Lot1;

    if-nez v0, :cond_1

    iget-object p0, p0, Lot1;->s:Lot1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lot1;->a1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lot1;->a1()V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ls47;->L:Ls47;

    return-object p0
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lot1;->u:J

    return-void
.end method

.class public final Ldm2;
.super Lrb4;
.source "SourceFile"


# virtual methods
.method public final C(Lue2;Lue2;)Lrb4;
    .locals 1

    new-instance p0, Lb70;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1, p2}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lp1;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lp1;-><init>(Lue2;I)V

    invoke-static {p1}, Lte6;->e(Lue2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme6;

    check-cast p0, Lrb4;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lte6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lme6;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lrh;->M()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lte6;->a()V

    return-void
.end method

.method public final u(Lue2;)Lme6;
    .locals 1

    new-instance p0, Lcm2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcm2;-><init>(Lue2;I)V

    new-instance p1, Lp1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lp1;-><init>(Lue2;I)V

    invoke-static {p1}, Lte6;->e(Lue2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme6;

    check-cast p0, Lvo5;

    return-object p0
.end method

.method public final w()Lcr4;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Lcv;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Lev;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldv;

    invoke-virtual {p0}, Ldv;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldv;

    invoke-static {p0, p1}, Ldv;->g(Ldv;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final d(Llq7;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldv;

    invoke-static {p0, p1}, Ldv;->f(Ldv;Llq7;)V

    return-void
.end method

.method public final e(I)Llq7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldv;

    invoke-virtual {p0, p1}, Ldv;->j(I)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldv;

    invoke-virtual {p0}, Ldv;->k()I

    move-result p0

    return p0
.end method

.method public final g(I)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldv;

    invoke-static {p0, p1}, Ldv;->h(Ldv;I)V

    return-void
.end method

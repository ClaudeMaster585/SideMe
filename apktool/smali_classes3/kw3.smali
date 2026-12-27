.class public final Lkw3;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lmw3;

    invoke-static {p0}, Lmw3;->f(Lmw3;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz24;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final d(Lb67;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lmw3;

    invoke-static {p0, p1}, Lmw3;->h(Lmw3;Lb67;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lmw3;

    invoke-static {p0, p1}, Lmw3;->g(Lmw3;Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lmw3;

    invoke-static {p0, p1}, Lmw3;->i(Lmw3;I)V

    return-void
.end method

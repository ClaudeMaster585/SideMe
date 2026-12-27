.class public final Lds1;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lfs1;

    invoke-static {p0}, Lfs1;->g(Lfs1;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz24;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lfs1;

    invoke-static {p0, p1}, Lfs1;->f(Lfs1;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ldc7;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lfs1;

    invoke-static {p0, p1}, Lfs1;->h(Lfs1;Ldc7;)V

    return-void
.end method

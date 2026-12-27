.class public final Lh34;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lj34;

    invoke-virtual {p0}, Lj34;->i()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lj34;

    invoke-static {p0}, Lj34;->f(Lj34;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz24;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Llq7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lj34;

    invoke-static {p0}, Lj34;->f(Lj34;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lz24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lj34;

    invoke-static {p0}, Lj34;->f(Lj34;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz24;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

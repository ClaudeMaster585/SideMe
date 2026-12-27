.class public final Lf75;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Llq7;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lh75;

    invoke-static {p0, p1}, Lh75;->h(Lh75;Llq7;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Llq7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lh75;

    invoke-static {p0}, Lh75;->g(Lh75;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lz24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lh75;

    invoke-static {p0, p1}, Lh75;->f(Lh75;Ljava/lang/String;)V

    return-void
.end method

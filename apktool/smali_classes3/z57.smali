.class public final Lz57;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, La67;

    invoke-static {p0, p1}, La67;->g(La67;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Llq6;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, La67;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Lgr6;

    invoke-static {p0, p1}, La67;->f(La67;Lgr6;)V

    return-void
.end method

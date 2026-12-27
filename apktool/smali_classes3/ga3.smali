.class public final Lga3;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(D)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lha3;

    invoke-static {p0, p1, p2}, Lha3;->f(Lha3;D)V

    return-void
.end method

.method public final d(D)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lha3;

    invoke-static {p0, p1, p2}, Lha3;->g(Lha3;D)V

    return-void
.end method

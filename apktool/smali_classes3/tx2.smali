.class public final Ltx2;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Lvx2;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lzx2;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Lxx2;

    invoke-static {p0, p1}, Lzx2;->g(Lzx2;Lxx2;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lzx2;

    invoke-static {p0}, Lzx2;->f(Lzx2;)V

    return-void
.end method

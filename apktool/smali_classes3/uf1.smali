.class public final Luf1;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lvf1;

    invoke-static {p0, p1}, Lvf1;->f(Lvf1;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lvf1;

    invoke-static {p0, p1}, Lvf1;->g(Lvf1;Z)V

    return-void
.end method

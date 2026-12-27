.class public final Liq6;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(Ljava/lang/String;Llq7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lkq6;

    invoke-static {p0}, Lkq6;->g(Lkq6;)Lz24;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lz24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Li75;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lkq6;

    invoke-static {p0, p1}, Lkq6;->f(Lkq6;Li75;)V

    return-void
.end method

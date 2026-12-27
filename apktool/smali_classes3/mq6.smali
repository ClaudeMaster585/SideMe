.class public final Lmq6;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lnq6;

    invoke-static {p0}, Lnq6;->g(Lnq6;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lnq6;

    invoke-static {p0, p1}, Lnq6;->f(Lnq6;Ljava/lang/String;)V

    return-void
.end method

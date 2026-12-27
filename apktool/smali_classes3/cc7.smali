.class public final Lcc7;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Li64;


# virtual methods
.method public final c(I)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldc7;

    invoke-static {p0, p1}, Ldc7;->g(Ldc7;I)V

    return-void
.end method

.method public final d(J)V
    .locals 0

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Ldc7;

    invoke-static {p0, p1, p2}, Ldc7;->f(Ldc7;J)V

    return-void
.end method

.class public final Lhi7;
.super Ly6;
.source "SourceFile"


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ly6;->a:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0}, Ltc3;->S()V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ltc3;

    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0, p1, p2}, Ltc3;->C(ILtc3;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0}, Ltc3;->c()V

    return-void
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0, p1, p2, p3}, Ltc3;->M(III)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    check-cast p0, Ltc3;

    invoke-virtual {p0, p1, p2}, Ltc3;->T(II)V

    return-void
.end method

.method public final bridge synthetic k(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ltc3;

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Ly6;->a:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object p0, p0, Ltc3;->s:Lqt4;

    if-eqz p0, :cond_0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->w()V

    :cond_0
    return-void
.end method

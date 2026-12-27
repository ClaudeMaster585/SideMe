.class public interface abstract Lzt;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract c(ILjava/lang/Object;)V
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public e()V
    .locals 1

    invoke-interface {p0}, Lzt;->m()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj51;

    if-eqz v0, :cond_0

    check-cast p0, Lj51;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lj51;->c()V

    :cond_1
    return-void
.end method

.method public abstract f(III)V
.end method

.method public abstract g(II)V
.end method

.method public abstract j()V
.end method

.method public abstract k(ILjava/lang/Object;)V
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public r(Ljava/lang/Object;Lif2;)V
    .locals 0

    invoke-interface {p0}, Lzt;->m()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public abstract Lqb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm71;


# virtual methods
.method public a(Lqi6;)V
    .locals 0

    invoke-virtual {p0}, Lqb2;->f()Lm71;

    move-result-object p0

    invoke-interface {p0, p1}, Lg24;->a(Lqi6;)V

    return-void
.end method

.method public final b(Lf24;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lqb2;->f()Lm71;

    move-result-object p0

    invoke-interface {p0, p1}, Lg24;->b(Lf24;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lp23;
    .locals 0

    invoke-virtual {p0}, Lqb2;->f()Lm71;

    move-result-object p0

    invoke-interface {p0}, Lo23;->d()Lp23;

    move-result-object p0

    return-object p0
.end method

.method public e(Lqi6;)V
    .locals 0

    invoke-virtual {p0}, Lqb2;->f()Lm71;

    move-result-object p0

    invoke-interface {p0, p1}, Lg24;->e(Lqi6;)V

    return-void
.end method

.method public abstract f()Lm71;
.end method

.method public final getAttributes()Lnx;
    .locals 0

    invoke-virtual {p0}, Lqb2;->f()Lm71;

    move-result-object p0

    invoke-interface {p0}, Lm71;->getAttributes()Lnx;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lqb2;->f()Lm71;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

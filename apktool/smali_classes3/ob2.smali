.class public abstract Lob2;
.super Lf14;
.source "SourceFile"


# virtual methods
.method public a()Le14;
    .locals 0

    invoke-virtual {p0}, Lob2;->c()Lf14;

    move-result-object p0

    invoke-virtual {p0}, Lf14;->a()Le14;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lf14;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lob2;->c()Lf14;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lso0;
.super Lro0;
.source "SourceFile"


# virtual methods
.method public final e(Lkd1;ILfg0;)Lpo0;
    .locals 1

    new-instance v0, Lso0;

    iget-object p0, p0, Lro0;->d:Lu62;

    invoke-direct {v0, p0, p1, p2, p3}, Lro0;-><init>(Lu62;Lkd1;ILfg0;)V

    return-object v0
.end method

.method public final f()Lu62;
    .locals 0

    iget-object p0, p0, Lro0;->d:Lu62;

    return-object p0
.end method

.method public final h(Lv62;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lro0;->d:Lu62;

    invoke-interface {p0, p1, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

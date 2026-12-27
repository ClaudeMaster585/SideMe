.class public final Lu45;
.super Ly45;
.source "SourceFile"


# instance fields
.field public k:Lv45;


# virtual methods
.method public final bridge synthetic a()Lw45;
    .locals 0

    invoke-virtual {p0}, Lu45;->e()Lv45;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Lw45;
    .locals 0

    invoke-virtual {p0}, Lu45;->e()Lv45;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lpj5;

    invoke-super {p0, p1}, Ly45;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmq7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmq7;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Lv45;
    .locals 3

    iget-object v0, p0, Ly45;->c:Llf7;

    iget-object v1, p0, Lu45;->k:Lv45;

    iget-object v2, v1, Lw45;->a:Llf7;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lba2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    iput-object v0, p0, Ly45;->b:Lba2;

    new-instance v1, Lv45;

    iget-object v0, p0, Ly45;->c:Llf7;

    iget v2, p0, Ly45;->f:I

    invoke-direct {v1, v0, v2}, Lw45;-><init>(Llf7;I)V

    :goto_0
    iput-object v1, p0, Lu45;->k:Lv45;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lpj5;

    invoke-super {p0, p1}, Ly45;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq7;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lpj5;

    check-cast p2, Lmq7;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq7;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lpj5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lpj5;

    invoke-super {p0, p1}, Ly45;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq7;

    return-object p0
.end method

.class public final Lb33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I


# virtual methods
.method public a()Ljava/net/SocketAddress;
    .locals 2

    invoke-virtual {p0}, Lb33;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb33;->a:Ljava/util/List;

    iget v1, p0, Lb33;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz1;

    iget-object v0, v0, Lmz1;->a:Ljava/util/List;

    iget p0, p0, Lb33;->c:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0

    :cond_0
    const-string p0, "Index is past the end of the address group list"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Z
    .locals 4

    invoke-virtual {p0}, Lb33;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb33;->a:Ljava/util/List;

    iget v2, p0, Lb33;->b:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz1;

    iget v2, p0, Lb33;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lb33;->c:I

    iget-object v0, v0, Lmz1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    iget v0, p0, Lb33;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lb33;->b:I

    iput v1, p0, Lb33;->c:I

    iget-object p0, p0, Lb33;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    return v3
.end method

.method public c()Z
    .locals 1

    iget v0, p0, Lb33;->b:I

    iget-object p0, p0, Lb33;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb33;->b:I

    iput v0, p0, Lb33;->c:I

    return-void
.end method

.method public e(Ljava/net/SocketAddress;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb33;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb33;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz1;

    iget-object v2, v2, Lmz1;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lb33;->b:I

    iput v2, p0, Lb33;->c:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

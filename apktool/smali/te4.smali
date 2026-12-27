.class public abstract Lte4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldd4;

.field public b:Z


# virtual methods
.method public abstract a()Lod4;
.end method

.method public final b()Ldd4;
    .locals 0

    iget-object p0, p0, Lte4;->a:Ldd4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lod4;)Lod4;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;Lde4;)V
    .locals 2

    new-instance v0, Lhv;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lhv;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lfe3;

    const/16 v1, 0xf

    invoke-direct {p1, v1, p0, p2}, Lfe3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lsd7;

    invoke-direct {p2, v0, p1}, Lsd7;-><init>(Lf66;Lue2;)V

    new-instance p1, La16;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, La16;-><init>(I)V

    new-instance v0, Lj32;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Lj32;-><init>(Lf66;ZLue2;)V

    new-instance p1, Lvv1;

    invoke-direct {p1, v0}, Lvv1;-><init>(Lj32;)V

    :goto_0
    invoke-virtual {p1}, Lvv1;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lvv1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzc4;

    invoke-virtual {p0}, Lte4;->b()Ldd4;

    move-result-object v0

    invoke-virtual {v0, p2}, Ldd4;->f(Lzc4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lzc4;Z)V
    .locals 3

    invoke-virtual {p0}, Lte4;->b()Ldd4;

    move-result-object v0

    iget-object v0, v0, Ldd4;->e:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lte4;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lte4;->b()Ldd4;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Ldd4;->d(Lzc4;Z)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "popBackStack was called with "

    const-string p2, " which does not exist in back stack "

    invoke-static {p0, p1, p2, v0}, Ln64;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.class public interface abstract Lu44;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public maxIntrinsicHeight(Lq33;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    new-instance v5, Lpl1;

    sget-object v6, Lr33;->b:Lr33;

    sget-object v7, Lv33;->b:Lv33;

    invoke-direct {v5, v4, v6, v7, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getHeight()I

    move-result p0

    return p0
.end method

.method public maxIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    new-instance v5, Lpl1;

    sget-object v6, Lr33;->b:Lr33;

    sget-object v7, Lv33;->a:Lv33;

    invoke-direct {v5, v4, v6, v7, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
.end method

.method public minIntrinsicHeight(Lq33;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    new-instance v5, Lpl1;

    sget-object v6, Lr33;->a:Lr33;

    sget-object v7, Lv33;->b:Lv33;

    invoke-direct {v5, v4, v6, v7, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getHeight()I

    move-result p0

    return p0
.end method

.method public minIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    new-instance v5, Lpl1;

    sget-object v6, Lr33;->a:Lr33;

    sget-object v7, Lv33;->a:Lv33;

    invoke-direct {v5, v4, v6, v7, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getWidth()I

    move-result p0

    return p0
.end method

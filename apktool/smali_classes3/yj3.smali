.class public final Lyj3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILjava/util/ArrayList;Lzj3;)Ljava/util/List;
    .locals 3

    iget-object p3, p3, Lzj3;->a:Ljava/util/List;

    invoke-static {p3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lyj3;->b(IILjava/util/ArrayList;I)Lzv3;

    move-result-object p0

    const-string p1, "seats.title"

    invoke-static {p0, p1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lnj3;->Companion:Lkj3;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seat."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public static final b(IILjava/util/ArrayList;I)Lzv3;
    .locals 1

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    if-ne p3, p0, :cond_0

    const-string p0, "zone.promotion"

    invoke-virtual {v0, p0}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    if-ne p3, p0, :cond_1

    const-string p0, "zone.demotion"

    invoke-virtual {v0, p0}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object p0

    return-object p0
.end method

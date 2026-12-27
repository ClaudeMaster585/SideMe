.class public final Ldd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb96;

.field public final b:Lai6;

.field public final c:Lai6;

.field public d:Z

.field public final e:Lwo5;

.field public final f:Lwo5;

.field public final g:Lte4;

.field public final synthetic h:Lyd4;


# direct methods
.method public constructor <init>(Lyd4;Lte4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldd4;->h:Lyd4;

    new-instance p1, Lb96;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lb96;-><init>(I)V

    iput-object p1, p0, Ldd4;->a:Lb96;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ldd4;->b:Lai6;

    sget-object v0, Ljy1;->a:Ljy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Ldd4;->c:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Ldd4;->e:Lwo5;

    new-instance p1, Lwo5;

    invoke-direct {p1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object p1, p0, Ldd4;->f:Lwo5;

    iput-object p2, p0, Ldd4;->g:Lte4;

    return-void
.end method


# virtual methods
.method public final a(Lzc4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldd4;->a:Lb96;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldd4;->b:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lod4;Landroid/os/Bundle;)Lzc4;
    .locals 2

    iget-object p0, p0, Ldd4;->h:Lyd4;

    iget-object p0, p0, Lyd4;->b:Lgd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgd4;->a:Lyd4;

    iget-object v0, v0, Lyd4;->c:Lyi;

    invoke-virtual {p0}, Lgd4;->g()Lju3;

    move-result-object v1

    iget-object p0, p0, Lgd4;->o:Lhd4;

    invoke-static {v0, p1, p2, v1, p0}, Lba2;->j(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;)Lzc4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzc4;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldd4;->h:Lyd4;

    iget-object v0, v0, Lyd4;->b:Lgd4;

    iget-object v1, v0, Lgd4;->h:Lai6;

    iget-object v2, p1, Lzc4;->f:Ljava/lang/String;

    iget-object v3, v0, Lgd4;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Ldd4;->c:Lai6;

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v6, p1}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lgd4;->f:Lqu;

    invoke-virtual {v3, p1}, Lqu;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, p1}, Lgd4;->p(Lzc4;)V

    iget-object p0, p1, Lzc4;->l:Lbd4;

    iget-object p0, p0, Lbd4;->j:Luu3;

    iget-object p0, p0, Luu3;->d:Lju3;

    sget-object v5, Lju3;->c:Lju3;

    invoke-virtual {p0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object p0, Lju3;->a:Lju3;

    invoke-virtual {p1, p0}, Lzc4;->a(Lju3;)V

    :cond_0
    invoke-virtual {v3}, Lqu;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc4;

    iget-object p1, p1, Lzc4;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v4, :cond_4

    iget-object p0, v0, Lgd4;->o:Lhd4;

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhd4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns7;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lns7;->a()V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lgd4;->q()V

    invoke-virtual {v0}, Lgd4;->n()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-boolean p0, p0, Ldd4;->d:Z

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lgd4;->q()V

    iget-object p0, v0, Lgd4;->g:Lai6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgd4;->n()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final d(Lzc4;Z)V
    .locals 5

    iget-object v0, p0, Ldd4;->h:Lyd4;

    iget-object v0, v0, Lyd4;->b:Lgd4;

    new-instance v1, Lej3;

    invoke-direct {v1, p0, p1, p2}, Lej3;-><init>(Ldd4;Lzc4;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgd4;->s:Lue4;

    iget-object v3, p1, Lzc4;->b:Lod4;

    iget-object v3, v3, Lod4;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lgd4;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldd4;->g:Lte4;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lgd4;->v:Lce1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lce1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lej3;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v0, Lgd4;->f:Lqu;

    invoke-virtual {p0, p1}, Lqu;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring pop of "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v2, 0x1

    add-int/2addr p2, v2

    iget v3, p0, Lqu;->c:I

    if-eq p2, v3, :cond_2

    invoke-virtual {p0, p2}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc4;

    iget-object p0, p0, Lzc4;->b:Lod4;

    iget-object p0, p0, Lod4;->b:Lju2;

    iget p0, p0, Lju2;->b:I

    const/4 p2, 0x0

    invoke-virtual {v0, p0, v2, p2}, Lgd4;->k(IZZ)Z

    :cond_2
    invoke-static {v0, p1}, Lgd4;->m(Lgd4;Lzc4;)V

    invoke-virtual {v1}, Lej3;->invoke()Ljava/lang/Object;

    iget-object p0, v0, Lgd4;->b:Lgy;

    invoke-virtual {p0}, Lgy;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lgd4;->b()Z

    return-void

    :cond_3
    iget-object p0, v0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldd4;

    invoke-virtual {p0, p1, p2}, Ldd4;->d(Lzc4;Z)V

    return-void
.end method

.method public final e(Lzc4;Z)V
    .locals 7

    iget-object v0, p0, Ldd4;->c:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    iget-object v3, p0, Ldd4;->e:Lwo5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc4;

    if-ne v2, p1, :cond_1

    iget-object v1, v3, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc4;

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lwo5;->a:Lai6;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc4;

    invoke-static {v5, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    check-cast v4, Lzc4;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0, p1, p2}, Ldd4;->d(Lzc4;Z)V

    return-void
.end method

.method public final f(Lzc4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldd4;->h:Lyd4;

    iget-object v0, v0, Lyd4;->b:Lgd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgd4;->s:Lue4;

    iget-object v2, p1, Lzc4;->b:Lod4;

    iget-object v2, v2, Lod4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v1

    iget-object v2, p0, Ldd4;->g:Lte4;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lgd4;->u:Lue2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ldd4;->a(Lzc4;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring add of destination "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lzc4;->b:Lod4;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, v0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ldd4;

    invoke-virtual {p0, p1}, Ldd4;->f(Lzc4;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NavigatorBackStack for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lzc4;->b:Lod4;

    iget-object p1, p1, Lod4;->a:Ljava/lang/String;

    const-string v0, " should already be created"

    invoke-static {p0, p1, v0}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    return-void
.end method

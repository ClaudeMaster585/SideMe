.class public final Lgd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd4;

.field public final b:Lgy;

.field public c:Lsd4;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lqu;

.field public final g:Lai6;

.field public final h:Lai6;

.field public final i:Lwo5;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lsu3;

.field public o:Lhd4;

.field public final p:Ljava/util/ArrayList;

.field public q:Lju3;

.field public final r:Lwg1;

.field public final s:Lue4;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lue2;

.field public v:Lce1;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:Lt86;


# direct methods
.method public constructor <init>(Lyd4;Lgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd4;->a:Lyd4;

    iput-object p2, p0, Lgd4;->b:Lgy;

    new-instance p1, Lqu;

    invoke-direct {p1}, Lqu;-><init>()V

    iput-object p1, p0, Lgd4;->f:Lqu;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p2

    iput-object p2, p0, Lgd4;->g:Lai6;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lgd4;->h:Lai6;

    new-instance p2, Lwo5;

    invoke-direct {p2, p1}, Lwo5;-><init>(Lai6;)V

    iput-object p2, p0, Lgd4;->i:Lwo5;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgd4;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgd4;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgd4;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgd4;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgd4;->p:Ljava/util/ArrayList;

    sget-object p1, Lju3;->b:Lju3;

    iput-object p1, p0, Lgd4;->q:Lju3;

    new-instance p1, Lwg1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwg1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgd4;->r:Lwg1;

    new-instance p1, Lue4;

    invoke-direct {p1}, Lue4;-><init>()V

    iput-object p1, p0, Lgd4;->s:Lue4;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgd4;->t:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgd4;->w:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgd4;->y:Ljava/util/ArrayList;

    sget-object p1, Lfg0;->b:Lfg0;

    invoke-static {p2, p1}, Llk1;->b(ILfg0;)Lt86;

    move-result-object p1

    iput-object p1, p0, Lgd4;->z:Lt86;

    return-void
.end method

.method public static d(ILod4;Lod4;Z)Lod4;
    .locals 2

    iget-object v0, p1, Lod4;->b:Lju2;

    iget v0, v0, Lju2;->b:I

    if-ne v0, p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lod4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lod4;->c:Lsd4;

    iget-object v1, p2, Lod4;->c:Lsd4;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lsd4;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lsd4;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p1, Lod4;->c:Lsd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p1, v0, Lsd4;->f:Lvd4;

    invoke-virtual {p1, p0, v0, p2, p3}, Lvd4;->K(ILod4;Lod4;Z)Lod4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lgd4;Lzc4;)V
    .locals 2

    new-instance v0, Lqu;

    invoke-direct {v0}, Lqu;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lgd4;->l(Lzc4;ZLqu;)V

    return-void
.end method


# virtual methods
.method public final a(Lod4;Landroid/os/Bundle;Lzc4;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lgd4;->a:Lyd4;

    iget-object v5, v5, Lyd4;->c:Lyi;

    iget-object v6, v3, Lzc4;->b:Lod4;

    instance-of v7, v6, Lpp1;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lgd4;->f:Lqu;

    if-nez v7, :cond_1

    :cond_0
    invoke-virtual {v10}, Lqu;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc4;

    iget-object v7, v7, Lzc4;->b:Lod4;

    instance-of v7, v7, Lpp1;

    if-eqz v7, :cond_1

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc4;

    iget-object v7, v7, Lzc4;->b:Lod4;

    iget-object v7, v7, Lod4;->b:Lju2;

    iget v7, v7, Lju2;->b:I

    invoke-virtual {v0, v7, v9, v8}, Lgd4;->k(IZZ)Z

    move-result v7

    if-nez v7, :cond_0

    :cond_1
    new-instance v7, Lqu;

    invoke-direct {v7}, Lqu;-><init>()V

    instance-of v11, v1, Lsd4;

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    move-object v11, v6

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lod4;->c:Lsd4;

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lzc4;

    iget-object v15, v15, Lzc4;->b:Lod4;

    invoke-static {v15, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_4
    move-object v14, v12

    :goto_0
    check-cast v14, Lzc4;

    if-nez v14, :cond_5

    invoke-virtual {v0}, Lgd4;->g()Lju3;

    move-result-object v13

    iget-object v14, v0, Lgd4;->o:Lhd4;

    invoke-static {v5, v11, v2, v13, v14}, Lba2;->j(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;)Lzc4;

    move-result-object v14

    :cond_5
    invoke-virtual {v7, v14}, Lqu;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lqu;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzc4;

    iget-object v13, v13, Lzc4;->b:Lod4;

    if-ne v13, v11, :cond_6

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzc4;

    invoke-static {v0, v13}, Lgd4;->m(Lgd4;Lzc4;)V

    :cond_6
    if-eqz v11, :cond_7

    if-ne v11, v1, :cond_2

    :cond_7
    invoke-virtual {v7}, Lqu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v11, v6

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Lqu;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzc4;

    iget-object v11, v11, Lzc4;->b:Lod4;

    :goto_1
    if-eqz v11, :cond_e

    iget-object v13, v11, Lod4;->b:Lju2;

    iget v13, v13, Lju2;->b:I

    invoke-virtual {v0, v13, v11}, Lgd4;->c(ILod4;)Lod4;

    move-result-object v13

    if-eq v13, v11, :cond_e

    iget-object v11, v11, Lod4;->c:Lsd4;

    if-eqz v11, :cond_d

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v13

    if-ne v13, v9, :cond_9

    move-object v13, v12

    goto :goto_2

    :cond_9
    move-object v13, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Lzc4;

    iget-object v8, v8, Lzc4;->b:Lod4;

    invoke-static {v8, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    move-object v15, v12

    :goto_4
    check-cast v15, Lzc4;

    if-nez v15, :cond_c

    invoke-virtual {v11, v13}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v0}, Lgd4;->g()Lju3;

    move-result-object v13

    iget-object v14, v0, Lgd4;->o:Lhd4;

    invoke-static {v5, v11, v8, v13, v14}, Lba2;->j(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;)Lzc4;

    move-result-object v15

    :cond_c
    invoke-virtual {v7, v15}, Lqu;->addFirst(Ljava/lang/Object;)V

    :cond_d
    const/4 v8, 0x0

    goto :goto_1

    :cond_e
    invoke-virtual {v7}, Lqu;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Lqu;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzc4;

    iget-object v6, v6, Lzc4;->b:Lod4;

    :goto_5
    invoke-virtual {v10}, Lqu;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc4;

    iget-object v8, v8, Lzc4;->b:Lod4;

    instance-of v8, v8, Lsd4;

    if-eqz v8, :cond_10

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc4;

    iget-object v8, v8, Lzc4;->b:Lod4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lsd4;

    iget-object v8, v8, Lsd4;->f:Lvd4;

    iget-object v8, v8, Lvd4;->d:Ljava/lang/Object;

    check-cast v8, Lig6;

    iget-object v9, v6, Lod4;->b:Lju2;

    iget v9, v9, Lju2;->b:I

    invoke-virtual {v8, v9}, Lig6;->b(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    invoke-virtual {v10}, Lqu;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc4;

    invoke-static {v0, v8}, Lgd4;->m(Lgd4;Lzc4;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v10}, Lqu;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzc4;

    if-nez v6, :cond_11

    invoke-virtual {v7}, Lqu;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzc4;

    :cond_11
    if-eqz v6, :cond_12

    iget-object v6, v6, Lzc4;->b:Lod4;

    goto :goto_6

    :cond_12
    move-object v6, v12

    :goto_6
    iget-object v8, v0, Lgd4;->c:Lsd4;

    invoke-static {v6, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lzc4;

    iget-object v8, v8, Lzc4;->b:Lod4;

    iget-object v9, v0, Lgd4;->c:Lsd4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    move-object v12, v6

    :cond_14
    check-cast v12, Lzc4;

    if-nez v12, :cond_15

    iget-object v4, v0, Lgd4;->c:Lsd4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lgd4;->c:Lsd4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Lgd4;->g()Lju3;

    move-result-object v6

    iget-object v8, v0, Lgd4;->o:Lhd4;

    invoke-static {v5, v4, v2, v6, v8}, Lba2;->j(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;)Lzc4;

    move-result-object v12

    :cond_15
    invoke-virtual {v7, v12}, Lqu;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc4;

    iget-object v5, v4, Lzc4;->b:Lod4;

    iget-object v5, v5, Lod4;->a:Ljava/lang/String;

    iget-object v6, v0, Lgd4;->s:Lue4;

    invoke-virtual {v6, v5}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v5

    iget-object v6, v0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, Ldd4;

    invoke-virtual {v5, v4}, Ldd4;->a(Lzc4;)V

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NavigatorBackStack for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lod4;->a:Ljava/lang/String;

    const-string v2, " should already be created"

    invoke-static {v0, v1, v2}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls46;->f(Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-virtual {v10, v7}, Lqu;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, Lqu;->addLast(Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :cond_19
    :goto_8
    if-ge v8, v2, :cond_1a

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Lzc4;

    iget-object v4, v3, Lzc4;->b:Lod4;

    iget-object v4, v4, Lod4;->c:Lsd4;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lod4;->b:Lju2;

    iget v4, v4, Lju2;->b:I

    invoke-virtual {v0, v4}, Lgd4;->e(I)Lzc4;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lgd4;->i(Lzc4;Lzc4;)V

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 11

    :goto_0
    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-virtual {v0}, Lqu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lqu;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    iget-object v1, v1, Lzc4;->b:Lod4;

    instance-of v1, v1, Lsd4;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqu;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    invoke-static {p0, v0}, Lgd4;->m(Lgd4;Lzc4;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqu;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    iget-object v2, p0, Lgd4;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, Lgd4;->x:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lgd4;->x:I

    invoke-virtual {p0}, Lgd4;->q()V

    iget v3, p0, Lgd4;->x:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lgd4;->x:I

    const/4 v5, 0x0

    if-nez v3, :cond_5

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v2, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lzc4;

    iget-object v9, p0, Lgd4;->p:Ljava/util/ArrayList;

    invoke-static {v9}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v7, p0, Lgd4;->z:Lt86;

    invoke-virtual {v7, v8}, Lt86;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Ln64;->b()V

    return v5

    :cond_3
    iget-object p0, v8, Lzc4;->b:Lod4;

    iget-object p0, v8, Lzc4;->l:Lbd4;

    invoke-virtual {p0}, Lbd4;->a()Landroid/os/Bundle;

    throw v7

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lgd4;->g:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lgd4;->n()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lgd4;->h:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final c(ILod4;)Lod4;
    .locals 2

    iget-object v0, p0, Lgd4;->c:Lsd4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lod4;->b:Lju2;

    iget v1, v1, Lju2;->b:I

    if-ne v1, p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lod4;->c:Lsd4;

    if-nez v0, :cond_2

    iget-object p0, p0, Lgd4;->c:Lsd4;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-virtual {v0}, Lqu;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lzc4;->b:Lod4;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lgd4;->c:Lsd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 p0, 0x0

    invoke-static {p1, v0, p2, p0}, Lgd4;->d(ILod4;Lod4;Z)Lod4;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Lzc4;
    .locals 3

    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc4;

    iget-object v2, v2, Lzc4;->b:Lod4;

    iget-object v2, v2, Lod4;->b:Lju2;

    iget v2, v2, Lju2;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lzc4;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, Lpp3;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lgd4;->f()Lod4;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Lod4;
    .locals 0

    iget-object p0, p0, Lgd4;->f:Lqu;

    invoke-virtual {p0}, Lqu;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzc4;->b:Lod4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lju3;
    .locals 1

    iget-object v0, p0, Lgd4;->n:Lsu3;

    if-nez v0, :cond_0

    sget-object p0, Lju3;->c:Lju3;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgd4;->q:Lju3;

    return-object p0
.end method

.method public final h()Lsd4;
    .locals 1

    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-virtual {v0}, Lqu;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzc4;->b:Lod4;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lgd4;->c:Lsd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    instance-of p0, v0, Lsd4;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lsd4;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    iget-object p0, v0, Lod4;->c:Lsd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p0
.end method

.method public final i(Lzc4;Lzc4;)V
    .locals 1

    iget-object v0, p0, Lgd4;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgd4;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljx;

    invoke-direct {p1}, Ljx;-><init>()V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljx;

    iget-object p0, p0, Ljx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final j(Lod4;Landroid/os/Bundle;Lde4;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd4;

    iput-boolean v4, v1, Ldd4;->d:Z

    goto :goto_0

    :cond_0
    new-instance v1, Lzq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget v5, v6, Lde4;->c:I

    if-eq v5, v0, :cond_1

    iget-boolean v8, v6, Lde4;->d:Z

    iget-boolean v9, v6, Lde4;->e:Z

    invoke-virtual {v2, v5, v8, v9}, Lgd4;->k(IZZ)Z

    move-result v5

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual/range {p1 .. p2}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v6, :cond_2

    iget-boolean v9, v6, Lde4;->b:Z

    if-ne v9, v4, :cond_2

    iget-object v9, v2, Lgd4;->l:Ljava/util/LinkedHashMap;

    iget-object v10, v3, Lod4;->b:Lju2;

    iget v10, v10, Lju2;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v3, Lod4;->b:Lju2;

    iget v0, v0, Lju2;->b:I

    invoke-virtual {v2, v0, v5, v6}, Lgd4;->o(ILandroid/os/Bundle;Lde4;)Z

    move-result v0

    iput-boolean v0, v1, Lzq5;->a:Z

    move/from16 v21, v7

    goto/16 :goto_c

    :cond_2
    if-eqz v6, :cond_12

    iget-boolean v10, v6, Lde4;->a:Z

    if-ne v10, v4, :cond_12

    iget-object v10, v2, Lgd4;->f:Lqu;

    invoke-virtual {v10}, Lqu;->i()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzc4;

    iget-object v11, v2, Lgd4;->f:Lqu;

    invoke-virtual {v11}, Lqu;->a()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzc4;

    iget-object v12, v12, Lzc4;->b:Lod4;

    if-ne v12, v3, :cond_3

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    goto :goto_2

    :cond_4
    move v11, v0

    :goto_2
    if-ne v11, v0, :cond_5

    goto/16 :goto_a

    :cond_5
    instance-of v12, v3, Lsd4;

    if-eqz v12, :cond_8

    sget v10, Lsd4;->k:I

    move-object v10, v3

    check-cast v10, Lsd4;

    new-instance v12, Led4;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Led4;-><init>(I)V

    invoke-static {v12, v10}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object v10

    new-instance v12, Led4;

    invoke-direct {v12, v7}, Led4;-><init>(I)V

    new-instance v13, Lsd7;

    invoke-direct {v13, v10, v12}, Lsd7;-><init>(Lf66;Lue2;)V

    invoke-static {v13}, Lh66;->I0(Lf66;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v2, Lgd4;->f:Lqu;

    iget v12, v12, Lqu;->c:I

    sub-int/2addr v12, v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v12, v2, Lgd4;->f:Lqu;

    iget v13, v12, Lqu;->c:I

    invoke-virtual {v12, v11, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzc4;

    iget-object v14, v14, Lzc4;->b:Lod4;

    iget-object v14, v14, Lod4;->b:Lju2;

    iget v14, v14, Lju2;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_a

    :cond_8
    if-eqz v10, :cond_12

    iget-object v10, v10, Lzc4;->b:Lod4;

    if-eqz v10, :cond_12

    iget-object v12, v3, Lod4;->b:Lju2;

    iget v12, v12, Lju2;->b:I

    iget-object v10, v10, Lod4;->b:Lju2;

    iget v10, v10, Lju2;->b:I

    if-ne v12, v10, :cond_12

    :cond_9
    new-instance v10, Lqu;

    invoke-direct {v10}, Lqu;-><init>()V

    :goto_4
    iget-object v12, v2, Lgd4;->f:Lqu;

    invoke-static {v12}, Lw70;->l0(Ljava/util/List;)I

    move-result v12

    if-lt v12, v11, :cond_a

    iget-object v12, v2, Lgd4;->f:Lqu;

    invoke-static {v12}, La11;->P0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzc4;

    invoke-virtual {v2, v12}, Lgd4;->p(Lzc4;)V

    new-instance v13, Lzc4;

    iget-object v14, v12, Lzc4;->b:Lod4;

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v16

    iget-object v14, v12, Lzc4;->a:Lyi;

    iget-object v15, v12, Lzc4;->b:Lod4;

    iget-object v0, v12, Lzc4;->d:Lju3;

    iget-object v4, v12, Lzc4;->e:Lhd4;

    iget-object v7, v12, Lzc4;->f:Ljava/lang/String;

    iget-object v9, v12, Lzc4;->k:Landroid/os/Bundle;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v20}, Lzc4;-><init>(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v13, Lzc4;->l:Lbd4;

    iget-object v4, v12, Lzc4;->d:Lju3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lbd4;->d:Lju3;

    iget-object v0, v13, Lzc4;->l:Lbd4;

    iget-object v4, v12, Lzc4;->l:Lbd4;

    iget-object v4, v4, Lbd4;->k:Lju3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lbd4;->k:Lju3;

    invoke-virtual {v0}, Lbd4;->b()V

    invoke-virtual {v10, v13}, Lqu;->addFirst(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v4, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc4;

    iget-object v7, v4, Lzc4;->b:Lod4;

    iget-object v7, v7, Lod4;->c:Lsd4;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lod4;->b:Lju2;

    iget v7, v7, Lju2;->b:I

    invoke-virtual {v2, v7}, Lgd4;->e(I)Lzc4;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lgd4;->i(Lzc4;Lzc4;)V

    :cond_b
    iget-object v7, v2, Lgd4;->f:Lqu;

    invoke-virtual {v7, v4}, Lqu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc4;

    iget-object v7, v2, Lgd4;->s:Lue4;

    iget-object v9, v4, Lzc4;->b:Lod4;

    iget-object v9, v9, Lod4;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v7

    iget-object v9, v4, Lzc4;->b:Lod4;

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v9}, Lte4;->c(Lod4;)Lod4;

    invoke-virtual {v7}, Lte4;->b()Ldd4;

    move-result-object v7

    iget-object v9, v7, Ldd4;->a:Lb96;

    monitor-enter v9

    :try_start_0
    iget-object v10, v7, Ldd4;->e:Lwo5;

    iget-object v10, v10, Lwo5;->a:Lai6;

    invoke-virtual {v10}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzc4;

    iget-object v12, v12, Lzc4;->f:Ljava/lang/String;

    iget-object v13, v4, Lzc4;->f:Ljava/lang/String;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_10
    const/4 v11, -0x1

    :goto_8
    invoke-virtual {v10, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Ldd4;->b:Lai6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v10}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_6

    :goto_9
    monitor-exit v9

    throw v0

    :cond_11
    const/16 v21, 0x1

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v21, 0x0

    :goto_b
    if-nez v21, :cond_13

    iget-object v0, v2, Lgd4;->a:Lyd4;

    iget-object v0, v0, Lyd4;->c:Lyi;

    invoke-virtual {v2}, Lgd4;->g()Lju3;

    move-result-object v4

    iget-object v7, v2, Lgd4;->o:Lhd4;

    invoke-static {v0, v3, v5, v4, v7}, Lba2;->j(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;)Lzc4;

    move-result-object v0

    iget-object v4, v2, Lgd4;->s:Lue4;

    iget-object v7, v3, Lod4;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v7

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, Lse;

    move-object v4, v5

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lgd4;->u:Lue2;

    invoke-virtual {v7, v9, v6}, Lte4;->d(Ljava/util/List;Lde4;)V

    const/4 v7, 0x0

    iput-object v7, v2, Lgd4;->u:Lue2;

    :cond_13
    :goto_c
    iget-object v0, v2, Lgd4;->b:Lgy;

    invoke-virtual {v0}, Lgy;->invoke()Ljava/lang/Object;

    iget-object v0, v2, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd4;

    const/4 v4, 0x0

    iput-boolean v4, v3, Ldd4;->d:Z

    goto :goto_d

    :cond_14
    if-nez v8, :cond_16

    iget-boolean v0, v1, Lzq5;->a:Z

    if-nez v0, :cond_16

    if-eqz v21, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Lgd4;->q()V

    return-void

    :cond_16
    :goto_e
    invoke-virtual {v2}, Lgd4;->b()Z

    return-void
.end method

.method public final k(IZZ)Z
    .locals 15

    move/from16 v0, p1

    iget-object v6, p0, Lgd4;->f:Lqu;

    invoke-virtual {v6}, Lqu;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    return v7

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc4;

    iget-object v2, v2, Lzc4;->b:Lod4;

    iget-object v3, v2, Lod4;->a:Ljava/lang/String;

    iget-object v4, v2, Lod4;->b:Lju2;

    iget-object v5, p0, Lgd4;->s:Lue4;

    invoke-virtual {v5, v3}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v3

    if-nez p2, :cond_2

    iget v5, v4, Lju2;->b:I

    if-eq v5, v0, :cond_3

    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v3, v4, Lju2;->b:I

    if-ne v3, v0, :cond_1

    move-object v10, v2

    goto :goto_0

    :cond_4
    move-object v10, v9

    :goto_0
    if-nez v10, :cond_5

    sget v1, Lod4;->e:I

    iget-object p0, p0, Lgd4;->a:Lyd4;

    iget-object p0, p0, Lyd4;->c:Lyi;

    invoke-static {p0, v0}, Ln80;->O(Lyi;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring popBackStack to destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it was not found on the current back stack"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavController"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_5
    new-instance v2, Lzq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lqu;

    invoke-direct {v5}, Lqu;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v0, v7

    :goto_1
    if-ge v0, v11, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    move-object v13, v1

    check-cast v13, Lte4;

    new-instance v1, Lzq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lqu;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lzc4;

    new-instance v0, Lce1;

    move-object v3, p0

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lce1;-><init>(Lzq5;Lzq5;Lgd4;ZLqu;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgd4;->v:Lce1;

    invoke-virtual {v13, v14, v4}, Lte4;->e(Lzc4;Z)V

    iput-object v9, p0, Lgd4;->v:Lce1;

    iget-boolean v0, v1, Lzq5;->a:Z

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v12

    goto :goto_1

    :cond_7
    move/from16 v4, p3

    :goto_2
    if-eqz v4, :cond_b

    const/4 v0, 0x1

    iget-object v1, p0, Lgd4;->l:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_9

    new-instance v4, Led4;

    invoke-direct {v4, v0}, Led4;-><init>(I)V

    invoke-static {v4, v10}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object v4

    new-instance v6, Lfd4;

    invoke-direct {v6, p0, v7}, Lfd4;-><init>(Lgd4;I)V

    new-instance v8, Lwv1;

    invoke-direct {v8, v4, v6, v0}, Lwv1;-><init>(Lf66;Lue2;I)V

    new-instance v4, Lvv1;

    invoke-direct {v4, v8, v7}, Lvv1;-><init>(Lwv1;B)V

    :goto_3
    invoke-virtual {v4}, Lvv1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lvv1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lod4;

    iget-object v6, v6, Lod4;->b:Lju2;

    iget v6, v6, Lju2;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lqu;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcd4;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcd4;->a:La04;

    iget-object v8, v8, La04;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v8, v9

    :goto_4
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lqu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lqu;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcd4;

    iget-object v4, v4, Lcd4;->a:La04;

    iget v6, v4, La04;->b:I

    invoke-virtual {p0, v6, v9}, Lgd4;->c(ILod4;)Lod4;

    move-result-object v6

    new-instance v8, Led4;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Led4;-><init>(I)V

    invoke-static {v8, v6}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object v6

    new-instance v8, Lfd4;

    invoke-direct {v8, p0, v0}, Lfd4;-><init>(Lgd4;I)V

    new-instance v9, Lwv1;

    invoke-direct {v9, v6, v8, v0}, Lwv1;-><init>(Lf66;Lue2;I)V

    new-instance v0, Lvv1;

    invoke-direct {v0, v9, v7}, Lvv1;-><init>(Lwv1;B)V

    :goto_5
    invoke-virtual {v0}, Lvv1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lvv1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lod4;

    iget-object v6, v6, Lod4;->b:Lju2;

    iget v6, v6, Lju2;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, La04;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, v4, La04;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, La04;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lgd4;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p0, p0, Lgd4;->b:Lgy;

    invoke-virtual {p0}, Lgy;->invoke()Ljava/lang/Object;

    iget-boolean p0, v2, Lzq5;->a:Z

    return p0
.end method

.method public final l(Lzc4;ZLqu;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-virtual {v0}, Lqu;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    invoke-static {v1, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, La11;->P0(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, v1, Lzc4;->b:Lod4;

    iget-object p1, p1, Lod4;->a:Ljava/lang/String;

    iget-object v0, p0, Lgd4;->s:Lue4;

    invoke-virtual {v0, p1}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object p1

    iget-object v0, p0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd4;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldd4;->f:Lwo5;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgd4;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Lzc4;->l:Lbd4;

    iget-object p1, p1, Lbd4;->j:Luu3;

    iget-object p1, p1, Luu3;->d:Lju3;

    sget-object v2, Lju3;->c:Lju3;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, Lzc4;->a(Lju3;)V

    new-instance p1, Lcd4;

    invoke-direct {p1, v1}, Lcd4;-><init>(Lzc4;)V

    invoke-virtual {p3, p1}, Lqu;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lju3;->a:Lju3;

    invoke-virtual {v1, p1}, Lzc4;->a(Lju3;)V

    invoke-virtual {p0, v1}, Lgd4;->p(Lzc4;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lzc4;->a(Lju3;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p0, p0, Lgd4;->o:Lhd4;

    if-eqz p0, :cond_5

    iget-object p1, v1, Lzc4;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhd4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns7;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lns7;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to pop "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lzc4;->b:Lod4;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lzc4;->b:Lod4;

    const-string p2, ", which is not the top of the back stack ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lju3;->d:Lju3;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd4;

    iget-object v2, v2, Ldd4;->f:Lwo5;

    iget-object v2, v2, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzc4;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, Lzc4;->l:Lbd4;

    iget-object v6, v6, Lbd4;->k:Lju3;

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgd4;->f:Lqu;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzc4;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v4, v4, Lzc4;->l:Lbd4;

    iget-object v4, v4, Lbd4;->k:Lju3;

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_6
    :goto_3
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lzc4;

    iget-object v4, v4, Lzc4;->b:Lod4;

    instance-of v4, v4, Lsd4;

    if-nez v4, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p0
.end method

.method public final o(ILandroid/os/Bundle;Lde4;)Z
    .locals 15

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lgd4;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lgd4;->m:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lqg7;->u(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu;

    iget-object v1, p0, Lgd4;->a:Lyd4;

    iget-object v6, v1, Lyd4;->c:Lyi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lgd4;->f:Lqu;

    invoke-virtual {v3}, Lqu;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc4;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lzc4;->b:Lod4;

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, p0, Lgd4;->c:Lsd4;

    if-eqz v3, :cond_f

    :cond_4
    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcd4;

    iget-object v7, v5, Lcd4;->a:La04;

    iget-object v5, v5, Lcd4;->a:La04;

    iget v7, v7, La04;->b:I

    invoke-static {v7, v3, v14, v4}, Lgd4;->d(ILod4;Lod4;Z)Lod4;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lgd4;->g()Lju3;

    move-result-object v9

    iget-object v10, p0, Lgd4;->o:Lhd4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, La04;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_6

    iget-object v8, v6, Lyi;->a:Landroid/content/Context;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v14

    :goto_2
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    move-object v8, v3

    goto :goto_3

    :cond_6
    move-object v8, v14

    :goto_3
    iget-object v3, v5, La04;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v5, La04;->e:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzc4;

    invoke-direct/range {v5 .. v12}, Lzc4;-><init>(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v7

    goto :goto_1

    :cond_7
    sget p0, Lod4;->e:I

    iget p0, v5, La04;->b:I

    invoke-static {v6, p0}, Ln80;->O(Lyi;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Restore State failed: destination "

    const-string v1, " cannot be found from the current destination "

    invoke-static {v0, p0, v1, v3}, Ln64;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_9
    :goto_4
    if-ge v5, v4, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lzc4;

    iget-object v7, v7, Lzc4;->b:Lod4;

    instance-of v7, v7, Lsd4;

    if-nez v7, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_5
    if-ge v5, v4, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lzc4;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc4;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lzc4;->b:Lod4;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lod4;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v8, v14

    :goto_6
    iget-object v9, v6, Lzc4;->b:Lod4;

    iget-object v9, v9, Lod4;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    filled-new-array {v6}, [Lzc4;

    move-result-object v6

    invoke-static {v6}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v8, Lzq5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_7
    if-ge v2, v3, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc4;

    iget-object v5, v5, Lzc4;->b:Lod4;

    iget-object v5, v5, Lod4;->a:Ljava/lang/String;

    iget-object v6, p0, Lgd4;->s:Lue4;

    invoke-virtual {v6, v5}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v5

    new-instance v10, Ldr5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lhc;

    const/4 v13, 0x4

    move-object v11, p0

    move-object/from16 v12, p2

    move-object v9, v1

    invoke-direct/range {v7 .. v13}, Lhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, p0, Lgd4;->u:Lue2;

    move-object/from16 v1, p3

    invoke-virtual {v5, v4, v1}, Lte4;->d(Ljava/util/List;Lde4;)V

    iput-object v14, p0, Lgd4;->u:Lue2;

    move-object v1, v9

    goto :goto_7

    :cond_e
    iget-boolean p0, v8, Lzq5;->a:Z

    return p0

    :cond_f
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v2
.end method

.method public final p(Lzc4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgd4;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc4;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lgd4;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljx;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ljx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lzc4;->b:Lod4;

    iget-object v1, v1, Lod4;->a:Ljava/lang/String;

    iget-object v2, p0, Lgd4;->s:Lue4;

    invoke-virtual {v2, v1}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v1

    iget-object p0, p0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd4;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ldd4;->c(Lzc4;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, Lgd4;->f:Lqu;

    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    iget-object v1, v1, Lzc4;->b:Lod4;

    filled-new-array {v1}, [Lod4;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lpp1;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc4;

    iget-object v4, v4, Lzc4;->b:Lod4;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Lpp1;

    if-nez v5, :cond_1

    instance-of v4, v4, Lsd4;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc4;

    iget-object v6, v5, Lzc4;->l:Lbd4;

    iget-object v6, v6, Lbd4;->k:Lju3;

    iget-object v7, v5, Lzc4;->b:Lod4;

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lod4;

    sget-object v9, Lju3;->e:Lju3;

    sget-object v10, Lju3;->d:Lju3;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lod4;->b:Lju2;

    iget v8, v8, Lju2;->b:I

    iget-object v11, v7, Lod4;->b:Lju2;

    iget v11, v11, Lju2;->b:I

    if-ne v8, v11, :cond_9

    if-eq v6, v9, :cond_7

    iget-object v6, v5, Lzc4;->b:Lod4;

    iget-object v6, v6, Lod4;->a:Ljava/lang/String;

    iget-object v8, p0, Lgd4;->s:Lue4;

    invoke-virtual {v8, v6}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v6

    iget-object v8, p0, Lgd4;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd4;

    if-eqz v6, :cond_4

    iget-object v6, v6, Ldd4;->f:Lwo5;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lwo5;->a:Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lgd4;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljx;

    if-eqz v6, :cond_5

    iget-object v6, v6, Ljx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lod4;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lod4;->b:Lju2;

    iget v5, v5, Lju2;->b:I

    iget-object v6, v7, Lod4;->b:Lju2;

    iget v6, v6, Lju2;->b:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, La11;->O0(Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, La11;->O0(Ljava/util/ArrayList;)Ljava/lang/Object;

    iget-object v5, v7, Lod4;->c:Lsd4;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v7, v7, Lod4;->b:Lju2;

    iget v7, v7, Lju2;->b:I

    invoke-static {v2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lod4;

    iget-object v8, v8, Lod4;->b:Lju2;

    iget v8, v8, Lju2;->b:I

    if-ne v7, v8, :cond_c

    invoke-static {v2}, La11;->O0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lod4;

    if-ne v6, v9, :cond_a

    invoke-virtual {v5, v10}, Lzc4;->a(Lju3;)V

    goto :goto_4

    :cond_a
    if-eq v6, v10, :cond_b

    invoke-virtual {v3, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, Lod4;->c:Lsd4;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Lju3;->c:Lju3;

    invoke-virtual {v5, v6}, Lzc4;->a(Lju3;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, p0, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lzc4;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lju3;

    if-eqz v4, :cond_e

    invoke-virtual {v2, v4}, Lzc4;->a(Lju3;)V

    goto :goto_5

    :cond_e
    iget-object v2, v2, Lzc4;->l:Lbd4;

    invoke-virtual {v2}, Lbd4;->b()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method

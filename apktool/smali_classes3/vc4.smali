.class public abstract Lvc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh63;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Ls53;->d:Lr53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls53;->a:Lw53;

    iget-boolean v4, v1, Lw53;->c:Z

    iget-object v2, v1, Lw53;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, Lw53;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Lw53;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lvu0;

    iget-boolean v7, v1, Lw53;->d:Z

    iget-object v0, v0, Ls53;->b:Lxg4;

    const-string v1, "    "

    invoke-static {v5, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lw53;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, Lw53;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLvu0;)V

    new-instance v1, Lh63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Ls53;-><init>(Lw53;Lxg4;)V

    sput-object v1, Lvc4;->a:Lh63;

    return-void

    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/sideme/data/service/AudioAlignment;)[D
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sideme/data/service/AudioAlignment;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/sideme/data/service/AudioAlignment;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v6}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    invoke-static {v0, p1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v5, v2

    :goto_1
    if-ge v5, p1, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    move v7, v6

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ge v6, v8, :cond_9

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    const/16 v11, 0x5b

    if-ne v10, v11, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v6, v10}, Lfr4;->Q0(II)Lg13;

    move-result-object v10

    invoke-virtual {v10}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    move-object v11, v10

    check-cast v11, Lf13;

    iget-boolean v11, v11, Lf13;->c:Z

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Ly03;

    invoke-virtual {v11}, Ly03;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Character;

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    const/16 v13, 0x5d

    if-ne v12, v13, :cond_4

    goto :goto_3

    :cond_5
    move-object v11, v4

    :goto_3
    check-cast v11, Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    move-object v11, v4

    :goto_4
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v1, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v9, v10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v7, v10, v8, p0}, Lvc4;->b(IILjava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_7

    move v6, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    move v7, v8

    move v8, v9

    :cond_8
    invoke-virtual {v1, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, p1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v3, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move v6, v8

    goto/16 :goto_2

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v3, 0x0

    move v6, v2

    move v7, v6

    :goto_5
    if-ge v6, v1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_b

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-static {v8}, Lha0;->G(C)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v10}, Lha0;->G(C)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v8

    invoke-static {v10}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v10

    if-ne v8, v10, :cond_b

    :goto_6
    move v8, v9

    goto :goto_7

    :cond_b
    move v8, v2

    :goto_7
    add-int/lit8 v10, v6, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p0, v6, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    if-eqz v8, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_c
    add-int/lit8 v8, v7, 0x1

    const/16 v11, 0x14

    invoke-static {v8, v11, v10, p1}, Lvc4;->b(IILjava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v9

    :cond_d
    aput-wide v3, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    return-object v0
.end method

.method public static b(IILjava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Lfr4;->Q0(II)Lg13;

    move-result-object p0

    invoke-virtual {p0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object p1, p0

    check-cast p1, Lf13;

    iget-boolean p1, p1, Lf13;->c:Z

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Ly03;

    invoke-virtual {p1}, Ly03;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    add-int v3, v0, v2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v3}, Lha0;->G(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Lha0;->G(C)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

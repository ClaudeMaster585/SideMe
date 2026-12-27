.class public final Ltd4;
.super Lpd4;
.source "SourceFile"


# instance fields
.field public final g:Lue4;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lue4;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lxd4;

    invoke-static {v0}, Lw70;->m0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lpd4;-><init>(Lte4;Lwu0;Ljava/util/Map;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ltd4;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Ltd4;->g:Lue4;

    iput-object p2, p0, Ltd4;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lsd4;
    .locals 16

    move-object/from16 v0, p0

    invoke-super {v0}, Lpd4;->a()Lod4;

    move-result-object v1

    check-cast v1, Lsd4;

    iget-object v2, v0, Ltd4;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsd4;->f:Lvd4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lod4;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v9, v3, Lvd4;->d:Ljava/lang/Object;

    check-cast v9, Lig6;

    iget-object v10, v3, Lvd4;->c:Ljava/lang/Object;

    check-cast v10, Lsd4;

    iget-object v11, v10, Lod4;->b:Lju2;

    iget-object v12, v8, Lod4;->b:Lju2;

    iget v13, v12, Lju2;->b:I

    iget-object v14, v12, Lju2;->c:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    if-nez v13, :cond_2

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_1
    iget-object v15, v11, Lju2;->c:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/String;

    const-string v5, "Destination "

    if-eqz v15, :cond_4

    invoke-static {v14, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, " cannot have the same route as graph "

    invoke-static {v5, v8, v0, v10}, Ln64;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_4
    :goto_2
    iget v11, v11, Lju2;->b:I

    if-eq v13, v11, :cond_8

    invoke-virtual {v9, v13}, Lig6;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lod4;

    if-ne v5, v8, :cond_5

    goto :goto_0

    :cond_5
    iget-object v11, v8, Lod4;->c:Lsd4;

    if-nez v11, :cond_7

    if-eqz v5, :cond_6

    iput-object v7, v5, Lod4;->c:Lsd4;

    :cond_6
    iput-object v10, v8, Lod4;->c:Lsd4;

    iget v5, v12, Lju2;->b:I

    invoke-virtual {v9, v5, v8}, Lig6;->d(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_8
    const-string v0, " cannot have the same id as graph "

    invoke-static {v5, v8, v0, v10}, Ln64;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_9
    iget-object v2, v0, Ltd4;->h:Ljava/lang/Object;

    if-nez v2, :cond_b

    iget-object v0, v0, Lpd4;->c:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v0, "You must set a start destination route"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_a
    const-string v0, "You must set a start destination id"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {v0}, Lfr4;->D0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lat4;->H(Lkotlinx/serialization/KSerializer;)I

    move-result v4

    invoke-virtual {v3, v4}, Lvd4;->I(I)Lod4;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lod4;->c()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lm34;->R(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyc4;

    iget-object v6, v6, Lyc4;->a:Lie4;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {v2, v5}, Lat4;->I(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lvd4;->c:Ljava/lang/Object;

    check-cast v2, Lsd4;

    if-nez v0, :cond_d

    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    iget-object v5, v2, Lod4;->b:Lju2;

    iget-object v5, v5, Lju2;->c:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget v2, Lod4;->e:I

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_4
    iput v5, v3, Lvd4;->b:I

    iput-object v0, v3, Lvd4;->f:Ljava/io/Serializable;

    goto :goto_5

    :cond_e
    const-string v0, "Cannot have an empty start destination route"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v5, "Start destination "

    const-string v6, " cannot use the same route as the graph "

    invoke-static {v5, v0, v6, v2}, Ln64;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput v4, v3, Lvd4;->b:I

    return-object v1

    :cond_10
    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, " from NavGraph. Ensure the starting NavDestination was added with route from KClass."

    const-string v2, "Cannot find startDestination "

    invoke-static {v0, v2, v1}, Lqz1;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

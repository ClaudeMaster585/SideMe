.class public final Lay5;
.super Ldx3;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/logging/Logger;


# instance fields
.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lo60;

.field public h:Z

.field public final i:Ls65;

.field public j:La81;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Lbx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lay5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lay5;->m:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lo60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lay5;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ls65;

    invoke-direct {v0}, Ls65;-><init>()V

    iput-object v0, p0, Lay5;->i:Ls65;

    iput-object p1, p0, Lay5;->g:Lo60;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Created"

    sget-object v1, Lay5;->m:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lay5;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lyx5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay5;->l:Lbx3;

    return-void
.end method


# virtual methods
.method public final a(Lax3;)Lqi6;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lay5;->h:Z

    invoke-virtual {p0, p1}, Lay5;->g(Lax3;)Lte3;

    move-result-object p1

    iget-object v0, p1, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lqi6;

    invoke-virtual {v0}, Lqi6;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lay5;->h:Z

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lay5;->j()V

    iget-object p1, p1, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw94;

    iget-object v3, v2, Lw94;->b:Llm2;

    invoke-virtual {v3}, Llm2;->f()V

    sget-object v3, La81;->e:La81;

    iput-object v3, v2, Lw94;->d:La81;

    sget-object v3, Lay5;->m:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Child balancer {0} deleted"

    iget-object v2, v2, Lw94;->a:Lx94;

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lay5;->h:Z

    return-object v0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lay5;->h:Z

    throw p1
.end method

.method public final c(Lqi6;)V
    .locals 2

    iget-object v0, p0, Lay5;->j:La81;

    sget-object v1, La81;->b:La81;

    if-eq v0, v1, :cond_0

    new-instance v0, Ll65;

    invoke-static {p1}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll65;-><init>(Lzw3;I)V

    iget-object p0, p0, Lay5;->g:Lo60;

    sget-object p1, La81;->c:La81;

    invoke-virtual {p0, p1, v0}, Lo60;->E0(La81;Lbx3;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Shutdown"

    sget-object v2, Lay5;->m:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p0, p0, Lay5;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw94;

    iget-object v3, v1, Lw94;->b:Llm2;

    invoke-virtual {v3}, Llm2;->f()V

    sget-object v3, La81;->e:La81;

    iput-object v3, v1, Lw94;->d:La81;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Child balancer {0} deleted"

    iget-object v1, v1, Lw94;->a:Lx94;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final g(Lax3;)Lte3;
    .locals 13

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Received resolution result: {0}"

    sget-object v2, Lay5;->m:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lax3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lay5;->f:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz1;

    new-instance v7, Lx94;

    invoke-direct {v7, v4}, Lx94;-><init>(Lmz1;)V

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw94;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ll65;

    sget-object v6, Lzw3;->e:Lzw3;

    invoke-direct {v4, v6, v5}, Ll65;-><init>(Lzw3;I)V

    new-instance v5, Lw94;

    iget-object v6, p0, Lay5;->i:Ls65;

    invoke-direct {v5, p0, v7, v6, v4}, Lw94;-><init>(Lay5;Lx94;Ls65;Ll65;)V

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    sget-object v0, Lqi6;->n:Lqi6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NameResolver returned no usable address. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lay5;->c(Lqi6;)V

    new-instance p0, Lte3;

    invoke-direct {p0, v4, p1, v7}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw94;

    iget-object v9, v9, Lw94;->c:Lex3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw94;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw94;

    invoke-interface {v6, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw94;

    iget-boolean v9, p1, Lw94;->f:Z

    if-eqz v9, :cond_5

    iput-boolean v3, p1, Lw94;->f:Z

    :cond_5
    :goto_2
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw94;

    instance-of v3, v8, Lmz1;

    if-eqz v3, :cond_6

    new-instance v3, Lx94;

    move-object v9, v8

    check-cast v9, Lmz1;

    invoke-direct {v3, v9}, Lx94;-><init>(Lmz1;)V

    goto :goto_3

    :cond_6
    instance-of v3, v8, Lx94;

    const-string v9, "key is wrong type"

    invoke-static {v3, v9}, Lfr4;->p(ZLjava/lang/String;)V

    move-object v3, v8

    check-cast v3, Lx94;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmz1;

    new-instance v11, Lx94;

    invoke-direct {v11, v10}, Lx94;-><init>(Lmz1;)V

    invoke-virtual {v3, v11}, Lx94;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_8
    move-object v10, v7

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " no longer present in load balancer children"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lnx;->b:Lnx;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v9, Lnx;->b:Lnx;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v12, Ldx3;->e:Lmx;

    invoke-virtual {v11, v12, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v9}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmx;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v9, Lnx;

    invoke-direct {v9, v11}, Lnx;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v10, Lax3;

    invoke-direct {v10, v3, v9, v7}, Lax3;-><init>(Ljava/util/List;Lnx;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw94;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, Lw94;->f:Z

    if-nez v3, :cond_3

    iget-object p1, p1, Lw94;->b:Llm2;

    invoke-virtual {p1, v10}, Llm2;->d(Lax3;)V

    goto/16 :goto_1

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lfx2;->n(Ljava/util/Collection;)Lfx2;

    move-result-object p1

    invoke-virtual {p1, v3}, Lfx2;->o(I)Lbx2;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-virtual {p1}, Lbx2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lbx2;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw94;

    iget-object v3, v1, Lw94;->a:Lx94;

    iget-boolean v7, v1, Lw94;->f:Z

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v7, v1, Lw94;->g:Lay5;

    iget-object v7, v7, Lay5;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v1, Lw94;->f:Z

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "Child balancer {0} deactivated"

    invoke-virtual {v2, v7, v8, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance p1, Lte3;

    sget-object v0, Lqi6;->e:Lqi6;

    invoke-direct {p1, v4, v0, p0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final h(Ljava/util/Collection;)Lzx5;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw94;

    iget-object v1, v1, Lw94;->e:Lbx3;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lzx5;

    iget-object p0, p0, Lay5;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, p0}, Lzx5;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method

.method public final i(La81;Lbx3;)V
    .locals 1

    iget-object v0, p0, Lay5;->j:La81;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lay5;->l:Lbx3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lay5;->g:Lo60;

    invoke-virtual {v0, p1, p2}, Lo60;->E0(La81;Lbx3;)V

    iput-object p1, p0, Lay5;->j:La81;

    iput-object p2, p0, Lay5;->l:Lbx3;

    return-void
.end method

.method public final j()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lay5;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, La81;->b:La81;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw94;

    iget-boolean v5, v3, Lw94;->f:Z

    if-nez v5, :cond_0

    iget-object v5, v3, Lw94;->d:La81;

    if-ne v5, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw94;

    iget-object v2, v2, Lw94;->d:La81;

    sget-object v3, La81;->a:La81;

    if-eq v2, v3, :cond_3

    sget-object v4, La81;->d:La81;

    if-ne v2, v4, :cond_2

    :cond_3
    new-instance v0, Lyx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0}, Lay5;->i(La81;Lbx3;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lay5;->h(Ljava/util/Collection;)Lzx5;

    move-result-object v0

    sget-object v1, La81;->c:La81;

    invoke-virtual {p0, v1, v0}, Lay5;->i(La81;Lbx3;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Lay5;->h(Ljava/util/Collection;)Lzx5;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lay5;->i(La81;Lbx3;)V

    return-void
.end method

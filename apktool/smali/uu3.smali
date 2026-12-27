.class public final Luu3;
.super Lku3;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Ld22;

.field public d:Lju3;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lai6;


# direct methods
.method public constructor <init>(Lsu3;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu21;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lu21;-><init>(I)V

    iput-object v0, p0, Lku3;->a:Lu21;

    iput-boolean p2, p0, Luu3;->b:Z

    new-instance p2, Ld22;

    invoke-direct {p2}, Ld22;-><init>()V

    iput-object p2, p0, Luu3;->c:Ld22;

    sget-object p2, Lju3;->b:Lju3;

    iput-object p2, p0, Luu3;->d:Lju3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luu3;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luu3;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Luu3;->j:Lai6;

    return-void
.end method


# virtual methods
.method public final a(Lru3;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Luu3;->d(Ljava/lang/String;)V

    iget-object v0, p0, Luu3;->d:Lju3;

    sget-object v1, Lju3;->a:Lju3;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lju3;->b:Lju3;

    :goto_0
    new-instance v0, Ltu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ldv3;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lqu3;

    instance-of v3, p1, Ltl1;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lvl1;

    move-object v3, p1

    check-cast v3, Ltl1;

    move-object v9, p1

    check-cast v9, Lqu3;

    invoke-direct {v2, v3, v9}, Lvl1;-><init>(Ltl1;Lqu3;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lvl1;

    move-object v3, p1

    check-cast v3, Ltl1;

    invoke-direct {v2, v3, v6}, Lvl1;-><init>(Ltl1;Lqu3;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lqu3;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ldv3;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v5, :cond_6

    sget-object v3, Ldv3;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v8, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v3, [Ltj2;

    if-gtz v3, :cond_4

    new-instance v2, Lvq5;

    invoke-direct {v2, v9, v4}, Lvq5;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Ldv3;->a(Ljava/lang/reflect/Constructor;Lru3;)V

    throw v6

    :cond_5
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Ldv3;->a(Ljava/lang/reflect/Constructor;Lru3;)V

    throw v6

    :cond_6
    new-instance v2, Lvl1;

    invoke-direct {v2, p1}, Lvl1;-><init>(Lru3;)V

    :goto_1
    iput-object v2, v0, Ltu3;->b:Lqu3;

    iput-object v1, v0, Ltu3;->a:Lju3;

    iget-object v1, p0, Luu3;->c:Ld22;

    invoke-virtual {v1, p1, v0}, Ld22;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu3;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Luu3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsu3;

    if-nez v1, :cond_8

    :goto_2
    return-void

    :cond_8
    iget v2, p0, Luu3;->f:I

    if-nez v2, :cond_9

    iget-boolean v2, p0, Luu3;->g:Z

    if-eqz v2, :cond_a

    :cond_9
    move v7, v8

    :cond_a
    invoke-virtual {p0, p1}, Luu3;->c(Lru3;)Lju3;

    move-result-object v2

    iget v3, p0, Luu3;->f:I

    add-int/2addr v3, v8

    iput v3, p0, Luu3;->f:I

    :goto_3
    iget-object v3, v0, Ltu3;->a:Lju3;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_f

    iget-object v2, p0, Luu3;->c:Ld22;

    iget-object v2, v2, Ld22;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Ltu3;->a:Lju3;

    iget-object v3, p0, Luu3;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Liu3;->Companion:Lgu3;

    iget-object v9, v0, Ltu3;->a:Lju3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_d

    if-eq v2, v5, :cond_c

    if-eq v2, v4, :cond_b

    move-object v2, v6

    goto :goto_4

    :cond_b
    sget-object v2, Liu3;->ON_RESUME:Liu3;

    goto :goto_4

    :cond_c
    sget-object v2, Liu3;->ON_START:Liu3;

    goto :goto_4

    :cond_d
    sget-object v2, Liu3;->ON_CREATE:Liu3;

    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v0, v1, v2}, Ltu3;->a(Lsu3;Liu3;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Luu3;->c(Lru3;)Lju3;

    move-result-object v2

    goto :goto_3

    :cond_e
    const-string p0, "no event up from "

    iget-object p1, v0, Ltu3;->a:Lju3;

    invoke-static {p1, p0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    if-nez v7, :cond_10

    invoke-virtual {p0}, Luu3;->h()V

    :cond_10
    iget p1, p0, Luu3;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luu3;->f:I

    return-void
.end method

.method public final b(Lru3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Luu3;->d(Ljava/lang/String;)V

    iget-object p0, p0, Luu3;->c:Ld22;

    invoke-virtual {p0, p1}, Ld22;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lru3;)Lju3;
    .locals 3

    iget-object v0, p0, Luu3;->c:Ld22;

    iget-object v0, v0, Ld22;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz5;

    iget-object p1, p1, Lxz5;->d:Lxz5;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lxz5;->b:Ljava/lang/Object;

    check-cast p1, Ltu3;

    iget-object p1, p1, Ltu3;->a:Lju3;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Luu3;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lju3;

    :cond_2
    iget-object p0, p0, Luu3;->d:Lju3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Luu3;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lfu;->Z()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->h:Lqm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e(Liu3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Luu3;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Liu3;->a()Lju3;

    move-result-object p1

    invoke-virtual {p0, p1}, Luu3;->f(Lju3;)V

    return-void
.end method

.method public final f(Lju3;)V
    .locals 4

    iget-object v0, p0, Luu3;->d:Lju3;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Luu3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu3;

    iget-object v1, p0, Luu3;->d:Lju3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lju3;->b:Lju3;

    sget-object v3, Lju3;->a:Lju3;

    if-ne v1, v2, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lju3;->c:Lju3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Luu3;->d:Lju3;

    iget-boolean p1, p0, Luu3;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Luu3;->f:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Luu3;->g:Z

    invoke-virtual {p0}, Luu3;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Luu3;->g:Z

    iget-object p1, p0, Luu3;->d:Lju3;

    if-ne p1, v3, :cond_6

    new-instance p1, Ld22;

    invoke-direct {p1}, Ld22;-><init>()V

    iput-object p1, p0, Luu3;->c:Ld22;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Luu3;->h:Z

    return-void
.end method

.method public final g(Lju3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Luu3;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Luu3;->f(Lju3;)V

    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Luu3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu3;

    if-eqz v0, :cond_b

    :cond_0
    iget-object v1, p0, Luu3;->c:Ld22;

    iget v2, v1, La06;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, La06;->a:Lxz5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxz5;->b:Ljava/lang/Object;

    check-cast v1, Ltu3;

    iget-object v1, v1, Ltu3;->a:Lju3;

    iget-object v2, p0, Luu3;->c:Ld22;

    iget-object v2, v2, La06;->b:Lxz5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxz5;->b:Ljava/lang/Object;

    check-cast v2, Ltu3;

    iget-object v2, v2, Ltu3;->a:Lju3;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Luu3;->d:Lju3;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Luu3;->h:Z

    iget-object v0, p0, Luu3;->j:Lai6;

    iget-object p0, p0, Luu3;->d:Lju3;

    invoke-virtual {v0, p0}, Lai6;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Luu3;->h:Z

    iget-object v1, p0, Luu3;->d:Lju3;

    iget-object v2, p0, Luu3;->c:Ld22;

    iget-object v2, v2, La06;->a:Lxz5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxz5;->b:Ljava/lang/Object;

    check-cast v2, Ltu3;

    iget-object v2, v2, Ltu3;->a:Lju3;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Luu3;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_5

    iget-object v1, p0, Luu3;->c:Ld22;

    new-instance v4, Lwz5;

    iget-object v5, v1, La06;->b:Lxz5;

    iget-object v6, v1, La06;->a:Lxz5;

    invoke-direct {v4, v5, v6, v2}, Lwz5;-><init>(Lxz5;Lxz5;I)V

    iget-object v1, v1, La06;->c:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lwz5;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Luu3;->h:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, Lwz5;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu3;

    :goto_1
    iget-object v6, v1, Ltu3;->a:Lju3;

    iget-object v7, p0, Luu3;->d:Lju3;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    iget-boolean v6, p0, Luu3;->h:Z

    if-nez v6, :cond_3

    iget-object v6, p0, Luu3;->c:Ld22;

    iget-object v6, v6, Ld22;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Liu3;->Companion:Lgu3;

    iget-object v7, v1, Ltu3;->a:Lju3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lgu3;->a(Lju3;)Liu3;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Liu3;->a()Lju3;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v6}, Ltu3;->a(Lsu3;Liu3;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string p0, "no event down from "

    iget-object v0, v1, Ltu3;->a:Lju3;

    invoke-static {v0, p0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Luu3;->c:Ld22;

    iget-object v1, v1, La06;->b:Lxz5;

    iget-boolean v4, p0, Luu3;->h:Z

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, Luu3;->d:Lju3;

    iget-object v1, v1, Lxz5;->b:Ljava/lang/Object;

    check-cast v1, Ltu3;

    iget-object v1, v1, Ltu3;->a:Lju3;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Luu3;->c:Ld22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyz5;

    invoke-direct {v4, v1}, Lyz5;-><init>(La06;)V

    iget-object v1, v1, La06;->c:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lyz5;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Luu3;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lyz5;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu3;

    :goto_2
    iget-object v6, v1, Ltu3;->a:Lju3;

    iget-object v7, p0, Luu3;->d:Lju3;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_6

    iget-boolean v6, p0, Luu3;->h:Z

    if-nez v6, :cond_6

    iget-object v6, p0, Luu3;->c:Ld22;

    iget-object v6, v6, Ld22;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Ltu3;->a:Lju3;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Liu3;->Companion:Lgu3;

    iget-object v7, v1, Ltu3;->a:Lju3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, Liu3;->ON_RESUME:Liu3;

    goto :goto_3

    :cond_8
    sget-object v6, Liu3;->ON_START:Liu3;

    goto :goto_3

    :cond_9
    sget-object v6, Liu3;->ON_CREATE:Liu3;

    :goto_3
    if-eqz v6, :cond_a

    invoke-virtual {v1, v0, v6}, Ltu3;->a(Lsu3;Liu3;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const-string p0, "no event up from "

    iget-object v0, v1, Ltu3;->a:Lju3;

    invoke-static {v0, p0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

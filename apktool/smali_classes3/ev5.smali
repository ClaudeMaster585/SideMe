.class public final Lev5;
.super Lo60;
.source "SourceFile"


# instance fields
.field public final e:Lo60;

.field public final synthetic f:Lfv5;


# direct methods
.method public constructor <init>(Lfv5;Lo60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev5;->f:Lfv5;

    iput-object p2, p0, Lev5;->e:Lo60;

    return-void
.end method


# virtual methods
.method public final s0(Lqi6;)V
    .locals 2

    iget-object v0, p0, Lev5;->e:Lo60;

    invoke-virtual {v0, p1}, Lo60;->s0(Lqi6;)V

    iget-object p1, p0, Lev5;->f:Lfv5;

    iget-object p1, p1, Lfv5;->c:Lr37;

    new-instance v0, Llc;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0(Lnc4;)V
    .locals 6

    iget-object v0, p1, Lnc4;->b:Lnx;

    iget-object v1, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    sget-object v2, Lfv5;->d:Lmx;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnx;->b:Lnx;

    iget-object v1, p1, Lnc4;->a:Ljava/util/List;

    iget-object p1, p1, Lnc4;->c:Lmc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldv5;

    iget-object v4, p0, Lev5;->f:Lfv5;

    invoke-direct {v3, v4}, Ldv5;-><init>(Lfv5;)V

    new-instance v4, Ljava/util/IdentityHashMap;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v4, v2, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lnx;

    invoke-direct {v0, v4}, Lnx;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v2, Lnc4;

    invoke-direct {v2, v1, v0, p1}, Lnc4;-><init>(Ljava/util/List;Lnx;Lmc4;)V

    iget-object p0, p0, Lev5;->e:Lo60;

    invoke-virtual {p0, v2}, Lo60;->t0(Lnc4;)V

    return-void

    :cond_2
    const-string p0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

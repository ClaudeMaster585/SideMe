.class public final Lts4;
.super Lvb2;
.source "SourceFile"


# instance fields
.field public final a:Lc70;

.field public b:Lls4;

.field public c:Z

.field public d:Lb81;

.field public e:Lcx3;

.field public final f:Lwo0;

.field public final synthetic g:Lus4;


# direct methods
.method public constructor <init>(Lus4;Lyw3;Lzo2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts4;->g:Lus4;

    invoke-virtual {p2}, Lyw3;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcx3;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lts4;->e:Lcx3;

    new-instance v0, Lxo2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lxo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lyw3;->c()Lyw3;

    move-result-object p1

    iget-object v2, p2, Lyw3;->b:Ljava/util/List;

    invoke-virtual {p1, v2}, Lyw3;->d(Ljava/util/List;)V

    iget-object v2, p2, Lyw3;->c:Lnx;

    const-string v3, "attrs"

    invoke-static {v2, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lyw3;->c:Lnx;

    iget-object p2, p2, Lyw3;->d:[[Ljava/lang/Object;

    array-length v2, p2

    const/4 v3, 0x2

    new-array v4, v3, [I

    aput v3, v4, v1

    const/4 v1, 0x0

    aput v2, v4, v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/Object;

    iput-object v2, p1, Lyw3;->d:[[Ljava/lang/Object;

    array-length v3, p2

    invoke-static {p2, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0}, Lyw3;->a(Lcx3;)V

    new-instance p2, Lyw3;

    iget-object v0, p1, Lyw3;->b:Ljava/util/List;

    iget-object v1, p1, Lyw3;->c:Lnx;

    iget-object p1, p1, Lyw3;->d:[[Ljava/lang/Object;

    invoke-direct {p2, v0, v1, p1}, Lyw3;-><init>(Ljava/util/List;Lnx;[[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lzo2;->A(Lyw3;)Lc70;

    move-result-object p1

    iput-object p1, p0, Lts4;->a:Lc70;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Lzo2;->A(Lyw3;)Lc70;

    move-result-object p1

    iput-object p1, p0, Lts4;->a:Lc70;

    :goto_0
    iget-object p1, p0, Lts4;->a:Lc70;

    invoke-virtual {p1}, Lc70;->K()Lwo0;

    move-result-object p1

    iput-object p1, p0, Lts4;->f:Lwo0;

    return-void
.end method


# virtual methods
.method public final J()Lnx;
    .locals 3

    iget-object v0, p0, Lts4;->b:Lls4;

    iget-object v1, p0, Lts4;->a:Lc70;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lc70;->J()Lnx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lts4;->b:Lls4;

    new-instance v1, Ljava/util/IdentityHashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v2, Lus4;->n:Lmx;

    invoke-virtual {v1, v2, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lnx;

    invoke-direct {p0, v1}, Lnx;-><init>(Ljava/util/IdentityHashMap;)V

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lc70;->J()Lnx;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Lts4;->b:Lls4;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lts4;->b:Lls4;

    iget-object v0, v0, Lls4;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Lvb2;->e0()V

    return-void
.end method

.method public final h0(Lcx3;)V
    .locals 2

    iget-object v0, p0, Lts4;->e:Lcx3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lts4;->l0()Lc70;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc70;->h0(Lcx3;)V

    return-void

    :cond_0
    iput-object p1, p0, Lts4;->e:Lcx3;

    new-instance v0, Lxo2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lxo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lts4;->l0()Lc70;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc70;->h0(Lcx3;)V

    return-void
.end method

.method public final j0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lts4;->g:Lus4;

    invoke-virtual {p0}, Lvb2;->I()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lus4;->g(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Lus4;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lus4;->f:Lms4;

    iget-object v4, p0, Lts4;->b:Lls4;

    iget-object v1, v1, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lts4;->b:Lls4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lts4;->b:Lls4;

    iget-object v1, v1, Lls4;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz1;

    iget-object v1, v1, Lmz1;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    iget-object v2, v0, Lus4;->f:Lms4;

    iget-object v2, v2, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lus4;->f:Lms4;

    iget-object v0, v0, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls4;

    invoke-virtual {v0, p0}, Lls4;->a(Lts4;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lvb2;->I()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lus4;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lus4;->g(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lus4;->f:Lms4;

    invoke-virtual {p0}, Lc70;->H()Lmz1;

    move-result-object v4

    iget-object v4, v4, Lmz1;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v1, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lus4;->f:Lms4;

    invoke-virtual {p0}, Lc70;->H()Lmz1;

    move-result-object v1

    iget-object v1, v1, Lmz1;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lts4;->b:Lls4;

    iget-object v1, v0, Lls4;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lls4;->b:Lte3;

    iget-object v2, v1, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, Lls4;->c:Lte3;

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lvb2;->I()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lus4;->g(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lus4;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz1;

    iget-object v1, v1, Lmz1;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    iget-object v2, v0, Lus4;->f:Lms4;

    iget-object v2, v2, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lus4;->f:Lms4;

    iget-object v0, v0, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls4;

    invoke-virtual {v0, p0}, Lls4;->a(Lts4;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lts4;->a:Lc70;

    invoke-virtual {p0, p1}, Lc70;->j0(Ljava/util/List;)V

    return-void
.end method

.method public final l0()Lc70;
    .locals 0

    iget-object p0, p0, Lts4;->a:Lc70;

    return-object p0
.end method

.method public final m0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lts4;->c:Z

    iget-object v1, p0, Lts4;->e:Lcx3;

    sget-object v2, Lqi6;->n:Lqi6;

    invoke-virtual {v2}, Lqi6;->e()Z

    move-result v3

    xor-int/2addr v0, v3

    const-string v3, "The error status must not be OK"

    invoke-static {v0, v3}, Lfr4;->p(ZLjava/lang/String;)V

    new-instance v0, Lb81;

    sget-object v3, La81;->c:La81;

    invoke-direct {v0, v3, v2}, Lb81;-><init>(La81;Lqi6;)V

    invoke-interface {v1, v0}, Lcx3;->a(Lb81;)V

    const-string v0, "Subchannel ejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lts4;->f:Lwo0;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lts4;->a:Lc70;

    invoke-virtual {p0}, Lc70;->I()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

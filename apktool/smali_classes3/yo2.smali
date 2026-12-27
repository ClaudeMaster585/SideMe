.class public final Lyo2;
.super Lvb2;
.source "SourceFile"


# instance fields
.field public final a:Lc70;

.field public final b:Lcx3;


# direct methods
.method public constructor <init>(Lc70;Lcx3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyo2;->a:Lc70;

    const-string p1, "healthListener"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lyo2;->b:Lcx3;

    return-void
.end method


# virtual methods
.method public final J()Lnx;
    .locals 3

    iget-object p0, p0, Lyo2;->a:Lc70;

    invoke-virtual {p0}, Lc70;->J()Lnx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/IdentityHashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v2, Ldx3;->d:Lmx;

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnx;->a:Ljava/util/IdentityHashMap;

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
.end method

.method public final h0(Lcx3;)V
    .locals 2

    new-instance v0, Lxo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lxo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lyo2;->a:Lc70;

    invoke-virtual {p0, v0}, Lc70;->h0(Lcx3;)V

    return-void
.end method

.method public final l0()Lc70;
    .locals 0

    iget-object p0, p0, Lyo2;->a:Lc70;

    return-object p0
.end method

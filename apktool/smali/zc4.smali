.class public final Lzc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu3;
.implements Los7;
.implements Ljo2;
.implements Lv06;


# instance fields
.field public final a:Lyi;

.field public b:Lod4;

.field public final c:Landroid/os/Bundle;

.field public d:Lju3;

.field public final e:Lhd4;

.field public final f:Ljava/lang/String;

.field public final k:Landroid/os/Bundle;

.field public final l:Lbd4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc4;->a:Lyi;

    iput-object p2, p0, Lzc4;->b:Lod4;

    iput-object p3, p0, Lzc4;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lzc4;->d:Lju3;

    iput-object p5, p0, Lzc4;->e:Lhd4;

    iput-object p6, p0, Lzc4;->f:Ljava/lang/String;

    iput-object p7, p0, Lzc4;->k:Landroid/os/Bundle;

    new-instance p1, Lbd4;

    invoke-direct {p1, p0}, Lbd4;-><init>(Lzc4;)V

    iput-object p1, p0, Lzc4;->l:Lbd4;

    new-instance p1, Ltk;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Ltk;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lu37;

    invoke-direct {p0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Lju3;)V
    .locals 0

    iget-object p0, p0, Lzc4;->l:Lbd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbd4;->k:Lju3;

    invoke-virtual {p0}, Lbd4;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Lzc4;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lzc4;

    iget-object v1, p1, Lzc4;->c:Landroid/os/Bundle;

    iget-object v2, p1, Lzc4;->f:Ljava/lang/String;

    iget-object v3, p0, Lzc4;->f:Ljava/lang/String;

    invoke-static {v3, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lzc4;->b:Lod4;

    iget-object v3, p1, Lzc4;->b:Lod4;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lzc4;->l:Lbd4;

    iget-object v2, v2, Lbd4;->j:Luu3;

    iget-object v3, p1, Lzc4;->l:Lbd4;

    iget-object v3, v3, Lbd4;->j:Luu3;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lzc4;->getSavedStateRegistry()Ls06;

    move-result-object v2

    invoke-virtual {p1}, Lzc4;->getSavedStateRegistry()Ls06;

    move-result-object p1

    invoke-static {v2, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lzc4;->c:Landroid/os/Bundle;

    invoke-static {p0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()Lcf1;
    .locals 5

    iget-object v0, p0, Lzc4;->l:Lbd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lka4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lka4;-><init>(I)V

    sget-object v2, Llk1;->z:Lxg4;

    iget-object v3, v0, Lbd4;->a:Lzc4;

    iget-object v4, v1, Lcf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Llk1;->A:Lxg4;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lbd4;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Llk1;->B:Lxg4;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lzc4;->a:Lyi;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyi;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_2

    check-cast p0, Landroid/app/Application;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Lks7;->d:Lb96;

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Lls7;
    .locals 0

    iget-object p0, p0, Lzc4;->l:Lbd4;

    iget-object p0, p0, Lbd4;->l:Lw06;

    return-object p0
.end method

.method public final getLifecycle()Lku3;
    .locals 0

    iget-object p0, p0, Lzc4;->l:Lbd4;

    iget-object p0, p0, Lbd4;->j:Luu3;

    return-object p0
.end method

.method public final getSavedStateRegistry()Ls06;
    .locals 0

    iget-object p0, p0, Lzc4;->l:Lbd4;

    iget-object p0, p0, Lbd4;->h:Lt06;

    iget-object p0, p0, Lt06;->b:Ls06;

    return-object p0
.end method

.method public final getViewModelStore()Lns7;
    .locals 3

    iget-object p0, p0, Lzc4;->l:Lbd4;

    iget-boolean v0, p0, Lbd4;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbd4;->j:Luu3;

    iget-object v0, v0, Luu3;->d:Lju3;

    sget-object v2, Lju3;->a:Lju3;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lbd4;->e:Lhd4;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbd4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhd4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns7;

    if-nez v1, :cond_0

    new-instance v1, Lns7;

    invoke-direct {v1}, Lns7;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lzc4;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzc4;->b:Lod4;

    invoke-virtual {v1}, Lod4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lzc4;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lzc4;->l:Lbd4;

    iget-object v0, v0, Lbd4;->j:Luu3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lzc4;->getSavedStateRegistry()Ls06;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzc4;->l:Lbd4;

    invoke-virtual {p0}, Lbd4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

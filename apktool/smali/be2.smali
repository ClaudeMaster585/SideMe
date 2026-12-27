.class public final Lbe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljo2;
.implements Lv06;
.implements Los7;


# instance fields
.field public final a:Lfc2;

.field public final b:Lns7;

.field public c:Lls7;

.field public d:Luu3;

.field public e:Lt06;


# direct methods
.method public constructor <init>(Lfc2;Lns7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbe2;->d:Luu3;

    iput-object v0, p0, Lbe2;->e:Lt06;

    iput-object p1, p0, Lbe2;->a:Lfc2;

    iput-object p2, p0, Lbe2;->b:Lns7;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)V
    .locals 0

    iget-object p0, p0, Lbe2;->d:Luu3;

    invoke-virtual {p0, p1}, Luu3;->e(Liu3;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lbe2;->d:Luu3;

    if-nez v0, :cond_0

    new-instance v0, Luu3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luu3;-><init>(Lsu3;Z)V

    iput-object v0, p0, Lbe2;->d:Luu3;

    new-instance v0, Lu06;

    new-instance v1, Lnf4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lu06;-><init>(Lv06;Lnf4;)V

    new-instance v1, Lt06;

    invoke-direct {v1, v0}, Lt06;-><init>(Lu06;)V

    iput-object v1, p0, Lbe2;->e:Lt06;

    invoke-virtual {v0}, Lu06;->a()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lcf1;
    .locals 5

    iget-object v0, p0, Lbe2;->a:Lfc2;

    invoke-virtual {v0}, Lfc2;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lka4;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lka4;-><init>(I)V

    iget-object v3, v2, Lcf1;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lks7;->d:Lb96;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Llk1;->z:Lxg4;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Llk1;->A:Lxg4;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lfc2;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Llk1;->B:Lxg4;

    invoke-virtual {v0}, Lfc2;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lls7;
    .locals 4

    iget-object v0, p0, Lbe2;->a:Lfc2;

    invoke-virtual {v0}, Lfc2;->getDefaultViewModelProviderFactory()Lls7;

    move-result-object v1

    iget-object v2, v0, Lfc2;->mDefaultFactory:Lls7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lbe2;->c:Lls7;

    return-object v1

    :cond_0
    iget-object v1, p0, Lbe2;->c:Lls7;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfc2;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lw06;

    invoke-virtual {v0}, Lfc2;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lw06;-><init>(Landroid/app/Application;Lv06;Landroid/os/Bundle;)V

    iput-object v2, p0, Lbe2;->c:Lls7;

    :cond_3
    iget-object p0, p0, Lbe2;->c:Lls7;

    return-object p0
.end method

.method public final getLifecycle()Lku3;
    .locals 0

    invoke-virtual {p0}, Lbe2;->b()V

    iget-object p0, p0, Lbe2;->d:Luu3;

    return-object p0
.end method

.method public final getSavedStateRegistry()Ls06;
    .locals 0

    invoke-virtual {p0}, Lbe2;->b()V

    iget-object p0, p0, Lbe2;->e:Lt06;

    iget-object p0, p0, Lt06;->b:Ls06;

    return-object p0
.end method

.method public final getViewModelStore()Lns7;
    .locals 0

    invoke-virtual {p0}, Lbe2;->b()V

    iget-object p0, p0, Lbe2;->b:Lns7;

    return-object p0
.end method

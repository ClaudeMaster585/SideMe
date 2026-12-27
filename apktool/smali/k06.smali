.class public final Lk06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh06;
.implements Lv06;


# instance fields
.field public final synthetic a:Li06;

.field public b:Luu3;

.field public c:Lt06;


# direct methods
.method public constructor <init>(Li06;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk06;->a:Li06;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Li06;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lk06;->e(Landroid/os/Bundle;)Lt06;

    :cond_1
    new-instance v1, Lnf4;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Li06;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lg06;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lk06;->a:Li06;

    invoke-virtual {p0, p1}, Li06;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lk06;->a:Li06;

    invoke-virtual {p0}, Li06;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk06;->a:Li06;

    invoke-virtual {p0, p1}, Li06;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lg06;
    .locals 0

    iget-object p0, p0, Lk06;->a:Li06;

    invoke-virtual {p0, p1, p2}, Li06;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lg06;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lt06;
    .locals 3

    iget-object v0, p0, Lk06;->c:Lt06;

    if-nez v0, :cond_0

    new-instance v0, Lu06;

    new-instance v1, Lnf4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lu06;-><init>(Lv06;Lnf4;)V

    new-instance v1, Lt06;

    invoke-direct {v1, v0}, Lt06;-><init>(Lu06;)V

    iput-object v1, p0, Lk06;->c:Lt06;

    invoke-virtual {v1, p1}, Lt06;->a(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getLifecycle()Lku3;
    .locals 2

    iget-object v0, p0, Lk06;->b:Luu3;

    if-nez v0, :cond_0

    new-instance v0, Luu3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luu3;-><init>(Lsu3;Z)V

    iput-object v0, p0, Lk06;->b:Luu3;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Ls06;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk06;->e(Landroid/os/Bundle;)Lt06;

    move-result-object p0

    iget-object p0, p0, Lt06;->b:Ls06;

    return-object p0
.end method

.class public final Luw3;
.super Lvw3;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final e:Lsu3;

.field public final synthetic f:Lww3;


# direct methods
.method public constructor <init>(Lww3;Lsu3;Lkj4;)V
    .locals 0

    iput-object p1, p0, Luw3;->f:Lww3;

    invoke-direct {p0, p1, p3}, Lvw3;-><init>(Lww3;Lkj4;)V

    iput-object p2, p0, Luw3;->e:Lsu3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Luw3;->e:Lsu3;

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lku3;->b(Lru3;)V

    return-void
.end method

.method public final c(Lsu3;)Z
    .locals 0

    iget-object p0, p0, Luw3;->e:Lsu3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lsu3;Liu3;)V
    .locals 2

    iget-object p1, p0, Luw3;->e:Lsu3;

    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object p2

    check-cast p2, Luu3;

    iget-object p2, p2, Luu3;->d:Lju3;

    sget-object v0, Lju3;->a:Lju3;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Luw3;->f:Lww3;

    iget-object p0, p0, Lvw3;->a:Lkj4;

    invoke-virtual {p1, p0}, Lww3;->removeObserver(Lkj4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Luw3;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Lvw3;->a(Z)V

    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    check-cast v0, Luu3;

    iget-object v0, v0, Luu3;->d:Lju3;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Luw3;->e:Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    check-cast p0, Luu3;

    iget-object p0, p0, Luu3;->d:Lju3;

    sget-object v0, Lju3;->d:Lju3;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

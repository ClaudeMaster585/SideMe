.class public final Llx3;
.super Lra4;
.source "SourceFile"

# interfaces
.implements Lhx3;


# instance fields
.field public final a:Lix3;

.field public b:Lsu3;

.field public c:Lmx3;


# direct methods
.method public constructor <init>(Lix3;)V
    .locals 1

    invoke-direct {p0}, Lww3;-><init>()V

    iput-object p1, p0, Llx3;->a:Lix3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lix3;->registerListener(ILhx3;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Llx3;->b:Lsu3;

    iget-object v1, p0, Llx3;->c:Lmx3;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lww3;->removeObserver(Lkj4;)V

    invoke-virtual {p0, v0, v1}, Lww3;->observe(Lsu3;Lkj4;)V

    :cond_0
    return-void
.end method

.method public final onActive()V
    .locals 0

    iget-object p0, p0, Llx3;->a:Lix3;

    invoke-virtual {p0}, Lix3;->startLoading()V

    return-void
.end method

.method public final onInactive()V
    .locals 0

    iget-object p0, p0, Llx3;->a:Lix3;

    invoke-virtual {p0}, Lix3;->stopLoading()V

    return-void
.end method

.method public final removeObserver(Lkj4;)V
    .locals 0

    invoke-super {p0, p1}, Lww3;->removeObserver(Lkj4;)V

    const/4 p1, 0x0

    iput-object p1, p0, Llx3;->b:Lsu3;

    iput-object p1, p0, Llx3;->c:Lmx3;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llx3;->a:Lix3;

    invoke-static {p0, v0}, Lc70;->s(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

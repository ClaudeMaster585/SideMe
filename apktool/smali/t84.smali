.class public abstract Lt84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrn1;


# instance fields
.field public a:Lt84;

.field public b:Lhc1;

.field public c:I

.field public d:I

.field public e:Lt84;

.field public f:Lt84;

.field public k:Lmj4;

.field public l:Lfh4;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lug;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lt84;->a:Lt84;

    const/4 v0, -0x1

    iput v0, p0, Lt84;->d:I

    return-void
.end method


# virtual methods
.method public final K0()Ltd1;
    .locals 3

    iget-object v0, p0, Lt84;->b:Lhc1;

    if-nez v0, :cond_0

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getCoroutineContext()Lkd1;

    move-result-object v0

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getCoroutineContext()Lkd1;

    move-result-object v1

    sget-object v2, Ls47;->W:Ls47;

    invoke-interface {v1, v2}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    check-cast v1, Ld53;

    new-instance v2, Lf53;

    invoke-direct {v2, v1}, Lf53;-><init>(Ld53;)V

    invoke-interface {v0, v2}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lt84;->b:Lhc1;

    :cond_0
    return-object v0
.end method

.method public L0()Z
    .locals 0

    instance-of p0, p0, Lx10;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public M0()V
    .locals 1

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->l:Lfh4;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt84;->r:Z

    iput-boolean v0, p0, Lt84;->o:Z

    return-void
.end method

.method public N0()V
    .locals 4

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lt84;->o:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lt84;->p:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt84;->r:Z

    iget-object v0, p0, Lt84;->b:Lhc1;

    if-eqz v0, :cond_3

    new-instance v1, Lx84;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lg85;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt84;->b:Lhc1;

    :cond_3
    return-void
.end method

.method public O0()V
    .locals 0

    return-void
.end method

.method public P0()V
    .locals 0

    return-void
.end method

.method public Q0()V
    .locals 0

    return-void
.end method

.method public R0()V
    .locals 1

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lt84;->Q0()V

    return-void
.end method

.method public S0()V
    .locals 1

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lt84;->o:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt84;->o:Z

    invoke-virtual {p0}, Lt84;->O0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt84;->p:Z

    return-void
.end method

.method public T0()V
    .locals 1

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->l:Lfh4;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lt84;->p:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt84;->p:Z

    iget-object v0, p0, Lt84;->q:Lug;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lug;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lt84;->P0()V

    return-void
.end method

.method public U0(Lt84;)V
    .locals 0

    iput-object p1, p0, Lt84;->a:Lt84;

    return-void
.end method

.method public V0(Lfh4;)V
    .locals 0

    iput-object p1, p0, Lt84;->l:Lfh4;

    return-void
.end method

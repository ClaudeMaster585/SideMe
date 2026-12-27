.class public final Ln51;
.super Lmm1;
.source "SourceFile"


# instance fields
.field public final c:Ltd1;

.field public d:Lif2;

.field public e:Ljg0;

.field public f:Lfh6;

.field public g:Z


# direct methods
.method public constructor <init>(Ltd1;Loa5;)V
    .locals 2

    invoke-direct {p0, p2}, Lmm1;-><init>(Lc70;)V

    iput-object p1, p0, Ln51;->c:Ltd1;

    new-instance p1, Lsl;

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lsl;-><init>(IILic1;)V

    iput-object p1, p0, Ln51;->d:Lif2;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, Ln51;->e:Ljg0;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljg0;->k(ZLjava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, Ln51;->f:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ln51;->e:Ljg0;

    iput-object v1, p0, Ln51;->f:Lfh6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln51;->g:Z

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Ln51;->e:Ljg0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln51;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln51;->g()V

    :cond_0
    iget-object v0, p0, Ln51;->e:Ljg0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Ln51;->g:Z

    sget-object v0, Lfg0;->a:Lfg0;

    const/4 v3, 0x4

    const/4 v4, -0x2

    invoke-static {v4, v3, v0}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    iput-object v0, p0, Ln51;->e:Ljg0;

    new-instance v0, Lt4;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v1, v3}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    iget-object v4, p0, Ln51;->c:Ltd1;

    invoke-static {v4, v1, v0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Ln51;->f:Lfh6;

    :cond_1
    iget-object v0, p0, Ln51;->e:Ljg0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljg0;->j(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v2, p0, Ln51;->g:Z

    return-void
.end method

.method public final i(Lh10;)V
    .locals 0

    iget-object p0, p0, Ln51;->e:Ljg0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Ln51;->g()V

    invoke-super {p0}, Lmm1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln51;->g:Z

    const/4 v0, 0x4

    const/4 v1, -0x2

    sget-object v2, Lfg0;->a:Lfg0;

    invoke-static {v1, v0, v2}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    iput-object v0, p0, Ln51;->e:Ljg0;

    new-instance v0, Lt4;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Ln51;->c:Ltd1;

    invoke-static {v3, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Ln51;->f:Lfh6;

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0}, Lmm1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln51;->f:Lfh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln51;->g()V

    :cond_0
    iget-object v0, p0, Lmm1;->a:Ljava/lang/Object;

    check-cast v0, Lj10;

    invoke-virtual {v0, p1}, Lyk4;->f(Z)V

    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, Li10;

    invoke-virtual {p0, p1}, Lme4;->f(Z)V

    return-void
.end method

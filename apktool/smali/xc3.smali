.class public final Lxc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltc3;

.field public b:Z

.field public c:Z

.field public d:Lpc3;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lt44;

.field public q:Lxz3;


# direct methods
.method public constructor <init>(Ltc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc3;->a:Ltc3;

    sget-object p1, Lpc3;->e:Lpc3;

    iput-object p1, p0, Lxc3;->d:Lpc3;

    new-instance p1, Lt44;

    invoke-direct {p1, p0}, Lt44;-><init>(Lxc3;)V

    iput-object p1, p0, Lxc3;->p:Lt44;

    return-void
.end method


# virtual methods
.method public final a()Lfh4;
    .locals 0

    iget-object p0, p0, Lxc3;->a:Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->d:Lfh4;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lxc3;->a:Ltc3;

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->d:Lpc3;

    sget-object v1, Lpc3;->c:Lpc3;

    sget-object v2, Lpc3;->d:Lpc3;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lxc3;->p:Lt44;

    iget-boolean v1, v1, Lt44;->F:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lxc3;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lxc3;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lxc3;->q:Lxz3;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lxz3;->z:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lxc3;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lxc3;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lxc3;->q:Lxz3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lxz3;->f:Lxc3;

    sget-object v1, Lpc3;->b:Lpc3;

    iput-object v1, v0, Lxc3;->d:Lpc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lxc3;->e:Z

    iput-wide p1, p0, Lxz3;->D:J

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p1

    check-cast p1, Ldh;

    invoke-virtual {p1}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p1

    iget-object p0, p0, Lxz3;->E:Lwz3;

    iget-object p2, p1, Lst4;->b:Lsr1;

    iget-object p1, p1, Lst4;->a:Lkf6;

    invoke-virtual {p1, v1, p2, p0}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lxc3;->f:Z

    iput-boolean p0, v0, Lxc3;->g:Z

    invoke-static {v1}, Lnb0;->Y(Ltc3;)Z

    move-result p1

    iget-object p2, v0, Lxc3;->p:Lt44;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lt44;->A:Z

    iput-boolean p0, p2, Lt44;->B:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lt44;->z:Z

    :goto_0
    sget-object p0, Lpc3;->e:Lpc3;

    iput-object p0, v0, Lxc3;->d:Lpc3;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lxc3;->l:I

    iput p1, p0, Lxc3;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltc3;->L:Lxc3;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lxc3;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lxc3;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lxc3;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lxc3;->o:I

    iput p1, p0, Lxc3;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltc3;->L:Lxc3;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lxc3;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lxc3;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lxc3;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lxc3;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lxc3;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lxc3;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Lxc3;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lxc3;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lxc3;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lxc3;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lxc3;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lxc3;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lxc3;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lxc3;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Lxc3;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lxc3;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lxc3;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Lxc3;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lxc3;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lxc3;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lxc3;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lxc3;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lxc3;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lxc3;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lxc3;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lxc3;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lxc3;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lxc3;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lxc3;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lxc3;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Lxc3;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lxc3;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lxc3;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Lxc3;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lxc3;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lxc3;->p:Lt44;

    iget-object v1, v0, Lt44;->f:Lxc3;

    iget-object v2, v0, Lt44;->w:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lxc3;->a:Ltc3;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lxc3;->a()Lfh4;

    move-result-object v2

    invoke-virtual {v2}, Lfh4;->D()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lt44;->v:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Lt44;->v:Z

    invoke-virtual {v1}, Lxc3;->a()Lfh4;

    move-result-object v1

    invoke-virtual {v1}, Lfh4;->D()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lt44;->w:Ljava/lang/Object;

    invoke-virtual {v4}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Ltc3;->Y(Ltc3;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lxc3;->q:Lxz3;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v1, p0, Lxz3;->C:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v1

    invoke-virtual {v1}, Lfh4;->d1()Ltz3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltz3;->s:Lfh4;

    invoke-virtual {v1}, Lfh4;->D()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lxz3;->B:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lxz3;->B:Z

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltz3;->s:Lfh4;

    invoke-virtual {v0}, Lfh4;->D()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lxz3;->C:Ljava/lang/Object;

    invoke-static {v4}, Lnb0;->Y(Ltc3;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Ltc3;->Y(Ltc3;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Ltc3;->W(Ltc3;ZI)V

    :cond_6
    :goto_1
    return-void
.end method

.class public final Lxz3;
.super Lk75;
.source "SourceFile"

# interfaces
.implements Lp44;
.implements Lle;
.implements Ll94;


# instance fields
.field public final A:Lwz3;

.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:J

.field public final E:Lwz3;

.field public final F:Lwz3;

.field public G:Z

.field public final f:Lxc3;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lrc3;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lxa1;

.field public s:J

.field public t:Lue2;

.field public u:Lqm2;

.field public v:Lvz3;

.field public final w:Luc3;

.field public final x:Lwb4;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lxc3;)V
    .locals 4

    invoke-direct {p0}, Lk75;-><init>()V

    iput-object p1, p0, Lxz3;->f:Lxc3;

    const v0, 0x7fffffff

    iput v0, p0, Lxz3;->l:I

    iput v0, p0, Lxz3;->m:I

    sget-object v0, Lrc3;->c:Lrc3;

    iput-object v0, p0, Lxz3;->n:Lrc3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxz3;->s:J

    sget-object v0, Lvz3;->c:Lvz3;

    iput-object v0, p0, Lxz3;->v:Lvz3;

    new-instance v0, Luc3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luc3;-><init>(Lle;I)V

    iput-object v0, p0, Lxz3;->w:Luc3;

    new-instance v0, Lwb4;

    const/16 v2, 0x10

    new-array v2, v2, [Lxz3;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxz3;->x:Lwb4;

    iput-boolean v1, p0, Lxz3;->y:Z

    new-instance v0, Lwz3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lwz3;-><init>(Lxz3;I)V

    iput-object v0, p0, Lxz3;->A:Lwz3;

    iput-boolean v1, p0, Lxz3;->B:Z

    iget-object p1, p1, Lxc3;->p:Lt44;

    iget-object p1, p1, Lt44;->w:Ljava/lang/Object;

    iput-object p1, p0, Lxz3;->C:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, v2, p1}, Lya1;->b(IIII)J

    move-result-wide v2

    iput-wide v2, p0, Lxz3;->D:J

    new-instance p1, Lwz3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lwz3;-><init>(Lxz3;I)V

    iput-object p1, p0, Lxz3;->E:Lwz3;

    new-instance p1, Lwz3;

    invoke-direct {p1, p0, v1}, Lwz3;-><init>(Lxz3;I)V

    iput-object p1, p0, Lxz3;->F:Lwz3;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object v0, p0, Lxc3;->a:Ltc3;

    invoke-static {v0}, Lnb0;->Y(Ltc3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lxc3;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxz3;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final E0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxz3;->A0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lxz3;->A0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lvz3;->c:Lvz3;

    iput-object p1, p0, Lxz3;->v:Lvz3;

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object p1, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, Ltc3;

    iget-object v1, v1, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->q:Lxz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lxz3;->E0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final G(Lke;)V
    .locals 3

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    iget-object v2, v2, Ltc3;->L:Lxc3;

    iget-object v2, v2, Lxc3;->q:Lxz3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 6

    iget-object v0, p0, Lxz3;->v:Lvz3;

    iget-object v1, p0, Lxz3;->f:Lxc3;

    iget-boolean v2, v1, Lxc3;->c:Z

    iget-object v3, v1, Lxc3;->a:Ltc3;

    sget-object v4, Lvz3;->a:Lvz3;

    if-eqz v2, :cond_0

    sget-object v2, Lvz3;->b:Lvz3;

    iput-object v2, p0, Lxz3;->v:Lvz3;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lxz3;->v:Lvz3;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lxc3;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Ltc3;->W(Ltc3;ZI)V

    :cond_1
    invoke-virtual {v3}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    iget-object v3, v2, Ltc3;->L:Lxc3;

    iget-object v3, v3, Lxc3;->q:Lxz3;

    if-eqz v3, :cond_3

    iget v4, v3, Lxz3;->m:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lxz3;->G0()V

    invoke-static {v2}, Ltc3;->Z(Ltc3;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final H0()V
    .locals 6

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget v0, p0, Lxc3;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Ltc3;

    iget-object v4, v3, Ltc3;->L:Lxc3;

    iget-boolean v5, v4, Lxc3;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lxc3;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lxc3;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Ltc3;->V(Z)V

    :cond_1
    iget-object v3, v4, Lxc3;->q:Lxz3;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lxz3;->H0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final I(Z)V
    .locals 2

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lrz3;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lrz3;->m:Z

    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 3

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object v0, p0, Lxc3;->a:Ltc3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ltc3;->W(Ltc3;ZI)V

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ltc3;->H:Lrc3;

    sget-object v2, Lrc3;->c:Lrc3;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->d:Lpc3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Ltc3;->H:Lrc3;

    goto :goto_0

    :cond_0
    sget-object v0, Lrc3;->b:Lrc3;

    goto :goto_0

    :cond_1
    sget-object v0, Lrc3;->a:Lrc3;

    :goto_0
    iput-object v0, p0, Ltc3;->H:Lrc3;

    :cond_2
    return-void
.end method

.method public final J()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz3;->z:Z

    iget-object v1, p0, Lxz3;->w:Luc3;

    invoke-virtual {v1}, Luc3;->h()V

    iget-object v2, p0, Lxz3;->f:Lxc3;

    iget-boolean v3, v2, Lxc3;->f:Z

    iget-object v4, v2, Lxc3;->a:Ltc3;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ltc3;->A()Lwb4;

    move-result-object v3

    iget-object v6, v3, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v3, Lwb4;->c:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Ltc3;

    iget-object v9, v8, Ltc3;->L:Lxc3;

    iget-boolean v10, v9, Lxc3;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Ltc3;->t()Lrc3;

    move-result-object v8

    sget-object v10, Lrc3;->a:Lrc3;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Lxc3;->q:Lxz3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lxc3;->q:Lxz3;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lxz3;->r:Lxa1;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Lxa1;->a:J

    invoke-virtual {v8, v9, v10}, Lxz3;->M0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Ltc3;->W(Ltc3;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lxz3;->g()Luz2;

    move-result-object v3

    iget-object v3, v3, Luz2;->X:Ltz2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lxc3;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lxz3;->o:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lrz3;->o:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lxc3;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Lxc3;->f:Z

    iget-object v6, v2, Lxc3;->d:Lpc3;

    sget-object v7, Lpc3;->d:Lpc3;

    iput-object v7, v2, Lxc3;->d:Lpc3;

    invoke-virtual {v2, v5}, Lxc3;->i(Z)V

    invoke-static {v4}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v7

    check-cast v7, Ldh;

    invoke-virtual {v7}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v7

    iget-object v8, v7, Lst4;->h:Lsr1;

    iget-object v7, v7, Lst4;->a:Lkf6;

    iget-object v9, p0, Lxz3;->A:Lwz3;

    invoke-virtual {v7, v4, v8, v9}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, Lxc3;->d:Lpc3;

    iget-boolean v4, v2, Lxc3;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Lrz3;->o:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lxz3;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lxc3;->g:Z

    :cond_5
    iget-boolean v2, v1, Luc3;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Luc3;->e:Z

    :cond_6
    iget-boolean v0, v1, Luc3;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Luc3;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Luc3;->g()V

    :cond_7
    iput-boolean v5, p0, Lxz3;->z:Z

    return-void
.end method

.method public final K0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz3;->G:Z

    iget-object v1, p0, Lxz3;->f:Lxc3;

    iget-object v2, v1, Lxc3;->a:Ltc3;

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    iget-object v3, p0, Lxz3;->v:Lvz3;

    sget-object v4, Lvz3;->a:Lvz3;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lxc3;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lvz3;->b:Lvz3;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lxc3;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lxz3;->G0()V

    iget-boolean v1, p0, Lxz3;->k:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ltc3;->V(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Ltc3;->L:Lxc3;

    iget-boolean v2, p0, Lxz3;->k:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lxc3;->d:Lpc3;

    sget-object v3, Lpc3;->c:Lpc3;

    if-eq v2, v3, :cond_3

    sget-object v3, Lpc3;->d:Lpc3;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Lxz3;->m:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Lxc3;->h:I

    iput v2, p0, Lxz3;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Lxc3;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Lxz3;->m:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lxz3;->J()V

    return-void
.end method

.method public final L0(JLue2;Lqm2;)V
    .locals 9

    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    iget-object v2, v0, Lxc3;->a:Ltc3;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Ltc3;->L:Lxc3;

    iget-object v4, v4, Lxc3;->d:Lpc3;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lpc3;->d:Lpc3;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lxc3;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, Ltc3;->V:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lkz2;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lxc3;->d:Lpc3;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lxz3;->p:Z

    iput-boolean v6, p0, Lxz3;->G:Z

    iget-wide v7, p0, Lxz3;->s:J

    invoke-static {p1, p2, v7, v8}, Ld13;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lxc3;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lxc3;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lxc3;->f:Z

    :cond_4
    invoke-virtual {p0}, Lxz3;->H0()V

    :cond_5
    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v5

    iput-wide p1, p0, Lxz3;->s:J

    iget-boolean v7, v0, Lxc3;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lxz3;->v:Lvz3;

    sget-object v8, Lvz3;->c:Lvz3;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v2

    invoke-virtual {v2}, Lfh4;->d1()Ltz3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lk75;->e:J

    invoke-static {p1, p2, v4, v5}, Ld13;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Ltz3;->W0(J)V

    invoke-virtual {p0}, Lxz3;->K0()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, Lxc3;->h(Z)V

    iget-object p1, p0, Lxz3;->w:Luc3;

    iput-boolean v6, p1, Luc3;->g:Z

    check-cast v5, Ldh;

    invoke-virtual {v5}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p1

    iget-object p2, p0, Lxz3;->F:Lwz3;

    iget-object v4, p1, Lst4;->g:Lsr1;

    iget-object p1, p1, Lst4;->a:Lkf6;

    invoke-virtual {p1, v2, v4, p2}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object p3, p0, Lxz3;->t:Lue2;

    iput-object p4, p0, Lxz3;->u:Lqm2;

    sget-object p0, Lpc3;->e:Lpc3;

    iput-object p0, v0, Lxc3;->d:Lpc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, Ltc3;->b0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final M0(J)Z
    .locals 13

    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    iget-object v2, v0, Lxc3;->a:Ltc3;

    :try_start_0
    iget-boolean v3, v1, Ltc3;->V:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lkz2;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v3

    iget-boolean v4, v2, Ltc3;->J:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Ltc3;->J:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, Ltc3;->J:Z

    iget-object v3, v2, Ltc3;->L:Lxc3;

    iget-boolean v3, v3, Lxc3;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lxz3;->r:Lxa1;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lxa1;->a:J

    invoke-static {v3, v4, p1, p2}, Lxa1;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, Ltc3;->s:Lqt4;

    if-eqz p0, :cond_5

    check-cast p0, Ldh;

    invoke-virtual {p0, v2, v5}, Ldh;->k(Ltc3;Z)V

    :cond_5
    invoke-virtual {v2}, Ltc3;->a0()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lxa1;

    invoke-direct {v3, p1, p2}, Lxa1;-><init>(J)V

    iput-object v3, p0, Lxz3;->r:Lxa1;

    invoke-virtual {p0, p1, p2}, Lk75;->y0(J)V

    iget-object v3, p0, Lxz3;->w:Luc3;

    iput-boolean v6, v3, Luc3;->f:Z

    invoke-virtual {v2}, Ltc3;->A()Lwb4;

    move-result-object v2

    iget-object v3, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lwb4;->c:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->L:Lxc3;

    iget-object v7, v7, Lxc3;->q:Lxz3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxz3;->w:Luc3;

    iput-boolean v6, v7, Luc3;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, Lxz3;->q:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lk75;->c:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_6
    iput-boolean v5, p0, Lxz3;->q:Z

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v4

    invoke-virtual {v4}, Lfh4;->d1()Ltz3;

    move-result-object v4

    if-eqz v4, :cond_9

    move v7, v5

    goto :goto_7

    :cond_9
    move v7, v6

    :goto_7
    if-nez v7, :cond_a

    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lkz2;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, p1, p2}, Lxc3;->c(J)V

    iget p1, v4, Lk75;->a:I

    iget p2, v4, Lk75;->b:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lk75;->u0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lk75;->a:I

    if-ne p0, p1, :cond_c

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Lk75;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_b

    goto :goto_8

    :cond_b
    return v6

    :cond_c
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, Ltc3;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final X()V
    .locals 2

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Ltc3;->W(Ltc3;ZI)V

    return-void
.end method

.method public final Y(I)I
    .locals 0

    invoke-virtual {p0}, Lxz3;->I0()V

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lp44;->Y(I)I

    move-result p0

    return p0
.end method

.method public final b()Luc3;
    .locals 0

    iget-object p0, p0, Lxz3;->w:Luc3;

    return-object p0
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0}, Lxz3;->I0()V

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lp44;->c(I)I

    move-result p0

    return p0
.end method

.method public final c0(Lee;)I
    .locals 6

    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->d:Lpc3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lpc3;->b:Lpc3;

    iget-object v4, p0, Lxz3;->w:Luc3;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Luc3;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ltc3;->L:Lxc3;

    iget-object v2, v1, Lxc3;->d:Lpc3;

    :cond_2
    sget-object v1, Lpc3;->d:Lpc3;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Luc3;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lxz3;->o:Z

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lrz3;->c0(Lee;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxz3;->o:Z

    return p1
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk75;->e0()I

    move-result p0

    return p0
.end method

.method public final g()Luz2;
    .locals 0

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->c:Luz2;

    return-object p0
.end method

.method public final h()Lle;
    .locals 0

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxc3;->q:Lxz3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk75;->i0()I

    move-result p0

    return p0
.end method

.method public final p(I)I
    .locals 0

    invoke-virtual {p0}, Lxz3;->I0()V

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lp44;->p(I)I

    move-result p0

    return p0
.end method

.method public final p0(JFLue2;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lxz3;->L0(JLue2;Lqm2;)V

    return-void
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lxz3;->m:I

    return p0
.end method

.method public final r0(JFLqm2;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lxz3;->L0(JLue2;Lqm2;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lxz3;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltc3;->V(Z)V

    return-void
.end method

.method public final x(I)I
    .locals 0

    invoke-virtual {p0}, Lxz3;->I0()V

    iget-object p0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->d1()Ltz3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lp44;->x(I)I

    move-result p0

    return p0
.end method

.method public final z(J)Lk75;
    .locals 6

    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    iget-object v2, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->d:Lpc3;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lpc3;->b:Lpc3;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->d:Lpc3;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lpc3;->d:Lpc3;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lxc3;->b:Z

    :cond_3
    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v0

    sget-object v1, Lrc3;->c:Lrc3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v4, p0, Lxz3;->n:Lrc3;

    if-eq v4, v1, :cond_5

    iget-boolean v4, v2, Ltc3;->J:Z

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, Lkz2;->b(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v4, v0, Lxc3;->d:Lpc3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lxc3;->d:Lpc3;

    invoke-static {p1, p0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Lrc3;->b:Lrc3;

    goto :goto_4

    :cond_8
    sget-object v0, Lrc3;->a:Lrc3;

    :goto_4
    iput-object v0, p0, Lxz3;->n:Lrc3;

    goto :goto_5

    :cond_9
    iput-object v1, p0, Lxz3;->n:Lrc3;

    :goto_5
    iget-object v0, v2, Ltc3;->H:Lrc3;

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, Ltc3;->f()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Lxz3;->M0(J)Z

    return-object p0
.end method

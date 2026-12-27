.class public final Lt44;
.super Lk75;
.source "SourceFile"

# interfaces
.implements Lp44;
.implements Lle;
.implements Ll94;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Luc3;

.field public final D:Lwb4;

.field public E:Z

.field public F:Z

.field public G:J

.field public final H:Ls44;

.field public final I:Ls44;

.field public J:F

.field public K:Z

.field public L:Lue2;

.field public M:Lqm2;

.field public N:J

.field public O:F

.field public final P:Ls44;

.field public Q:Z

.field public final f:Lxc3;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Lrc3;

.field public q:Z

.field public r:J

.field public s:Lue2;

.field public t:Lqm2;

.field public u:F

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lxc3;)V
    .locals 6

    invoke-direct {p0}, Lk75;-><init>()V

    iput-object p1, p0, Lt44;->f:Lxc3;

    const p1, 0x7fffffff

    iput p1, p0, Lt44;->l:I

    iput p1, p0, Lt44;->m:I

    sget-object p1, Lrc3;->c:Lrc3;

    iput-object p1, p0, Lt44;->p:Lrc3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt44;->r:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt44;->v:Z

    new-instance v2, Luc3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Luc3;-><init>(Lle;I)V

    iput-object v2, p0, Lt44;->C:Luc3;

    new-instance v2, Lwb4;

    const/16 v4, 0x10

    new-array v4, v4, [Lt44;

    invoke-direct {v2, v4}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lt44;->D:Lwb4;

    iput-boolean p1, p0, Lt44;->E:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v2}, Lya1;->b(IIII)J

    move-result-wide v4

    iput-wide v4, p0, Lt44;->G:J

    new-instance v2, Ls44;

    invoke-direct {v2, p0, p1}, Ls44;-><init>(Lt44;I)V

    iput-object v2, p0, Lt44;->H:Ls44;

    new-instance p1, Ls44;

    invoke-direct {p1, p0, v3}, Ls44;-><init>(Lt44;I)V

    iput-object p1, p0, Lt44;->I:Ls44;

    iput-wide v0, p0, Lt44;->N:J

    new-instance p1, Ls44;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ls44;-><init>(Lt44;I)V

    iput-object p1, p0, Lt44;->P:Ls44;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->i0()V

    iget-boolean v1, p0, Lt44;->E:Z

    iget-object v2, p0, Lt44;->D:Lwb4;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lwb4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->A()Lwb4;

    move-result-object v1

    iget-object v3, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v1, v1, Lwb4;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Ltc3;

    iget v7, v2, Lwb4;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Ltc3;->L:Lxc3;

    iget-object v6, v6, Lxc3;->p:Lt44;

    invoke-virtual {v2, v6}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Ltc3;->L:Lxc3;

    iget-object v6, v6, Lxc3;->p:Lt44;

    iget-object v7, v2, Lwb4;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza4;

    iget-object v0, v0, Lza4;->b:Ljava/lang/Object;

    check-cast v0, Lwb4;

    iget v0, v0, Lwb4;->c:I

    iget v1, v2, Lwb4;->c:I

    invoke-virtual {v2, v0, v1}, Lwb4;->m(II)V

    iput-boolean v4, p0, Lt44;->E:Z

    invoke-virtual {v2}, Lwb4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt44;->w:Ljava/lang/Object;

    return-object p0
.end method

.method public final E0()V
    .locals 5

    iget-boolean v0, p0, Lt44;->x:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt44;->x:Z

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object v2, p0, Lxc3;->a:Ltc3;

    iget-object v3, v2, Ltc3;->K:Lbh4;

    if-nez v0, :cond_1

    iget-object v0, v3, Lbh4;->c:Luz2;

    invoke-virtual {v0}, Lfh4;->q1()V

    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v0

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {v0, p0, v1}, Lyq5;->f(Ltc3;Z)V

    invoke-virtual {v2}, Ltc3;->r()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Ltc3;->Y(Ltc3;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Ltc3;->L:Lxc3;

    iget-boolean p0, p0, Lxc3;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Ltc3;->W(Ltc3;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lbh4;->d:Lfh4;

    iget-object v0, v3, Lbh4;->c:Luz2;

    iget-object v0, v0, Lfh4;->t:Lfh4;

    :goto_1
    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lfh4;->O:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfh4;->m1()V

    :cond_2
    iget-object p0, p0, Lfh4;->t:Lfh4;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Ltc3;

    invoke-virtual {v2}, Ltc3;->x()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Ltc3;->L:Lxc3;

    iget-object v3, v3, Lxc3;->p:Lt44;

    invoke-virtual {v3}, Lt44;->E0()V

    invoke-static {v2}, Ltc3;->Z(Ltc3;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final G(Lke;)V
    .locals 3

    iget-object p0, p0, Lt44;->f:Lxc3;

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

    iget-object v2, v2, Lxc3;->p:Lt44;

    invoke-virtual {p1, v2}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 4

    iget-boolean v0, p0, Lt44;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt44;->x:Z

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object v1, p0, Lxc3;->a:Ltc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getRectManager()Lyq5;

    move-result-object v1

    invoke-virtual {v1, p0}, Lyq5;->h(Ltc3;)V

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v2, v1, Lbh4;->d:Lfh4;

    iget-object v1, v1, Lbh4;->c:Luz2;

    iget-object v1, v1, Lfh4;->t:Lfh4;

    :goto_0
    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lfh4;->s1()V

    invoke-virtual {v2}, Lfh4;->x1()V

    iget-object v2, v2, Lfh4;->t:Lfh4;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v1, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ltc3;

    iget-object v2, v2, Ltc3;->L:Lxc3;

    iget-object v2, v2, Lxc3;->p:Lt44;

    invoke-virtual {v2}, Lt44;->G0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final H0()V
    .locals 7

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget v0, p0, Lxc3;->l:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Ltc3;

    iget-object v4, v3, Ltc3;->L:Lxc3;

    iget-boolean v5, v4, Lxc3;->j:Z

    iget-object v6, v4, Lxc3;->p:Lt44;

    if-nez v5, :cond_0

    iget-boolean v4, v4, Lxc3;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v6, Lt44;->A:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ltc3;->X(Z)V

    :cond_1
    invoke-virtual {v6}, Lt44;->H0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final I(Z)V
    .locals 2

    iget-object v0, p0, Lt44;->f:Lxc3;

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v1

    iget-boolean v1, v1, Lrz3;->m:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    iput-boolean p1, v0, Lrz3;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt44;->Q:Z

    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 3

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object v0, p0, Lxc3;->a:Ltc3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ltc3;->Y(Ltc3;ZI)V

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
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt44;->F:Z

    iget-object v1, p0, Lt44;->C:Luc3;

    invoke-virtual {v1}, Luc3;->h()V

    iget-boolean v2, p0, Lt44;->A:Z

    iget-object v3, p0, Lt44;->f:Lxc3;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Lxc3;->a:Ltc3;

    invoke-virtual {v2}, Ltc3;->A()Lwb4;

    move-result-object v2

    iget-object v5, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lwb4;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, Ltc3;

    invoke-virtual {v7}, Ltc3;->r()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ltc3;->s()Lrc3;

    move-result-object v8

    sget-object v9, Lrc3;->a:Lrc3;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Ltc3;->R(Ltc3;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v3, Lxc3;->a:Ltc3;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Ltc3;->Y(Ltc3;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lt44;->B:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lt44;->q:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object v2

    iget-boolean v2, v2, Lrz3;->o:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lt44;->A:Z

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v4, p0, Lt44;->A:Z

    iget-object v2, v3, Lxc3;->d:Lpc3;

    sget-object v5, Lpc3;->c:Lpc3;

    iput-object v5, v3, Lxc3;->d:Lpc3;

    invoke-virtual {v3, v4}, Lxc3;->g(Z)V

    iget-object v5, v3, Lxc3;->a:Ltc3;

    invoke-static {v5}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v6

    check-cast v6, Ldh;

    invoke-virtual {v6}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v6

    iget-object v7, v6, Lst4;->e:Lsr1;

    iget-object v6, v6, Lst4;->a:Lkf6;

    iget-object v8, p0, Lt44;->I:Ls44;

    invoke-virtual {v6, v5, v7, v8}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lxc3;->d:Lpc3;

    iput-boolean v4, p0, Lt44;->B:Z

    :cond_3
    iget-boolean v2, v1, Luc3;->d:Z

    if-eqz v2, :cond_4

    iput-boolean v0, v1, Luc3;->e:Z

    :cond_4
    iget-boolean v0, v1, Luc3;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Luc3;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Luc3;->g()V

    :cond_5
    iput-boolean v4, p0, Lt44;->F:Z

    return-void
.end method

.method public final K0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt44;->K:Z

    iget-object v1, p0, Lt44;->f:Lxc3;

    iget-object v2, v1, Lxc3;->a:Ltc3;

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object v3

    iget v3, v3, Lfh4;->E:F

    iget-object v1, v1, Lxc3;->a:Ltc3;

    iget-object v4, v1, Ltc3;->K:Lbh4;

    iget-object v5, v4, Lbh4;->d:Lfh4;

    iget-object v4, v4, Lbh4;->c:Luz2;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lnc3;

    iget v6, v5, Lfh4;->E:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lfh4;->t:Lfh4;

    goto :goto_0

    :cond_0
    iget v4, p0, Lt44;->J:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lt44;->J:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltc3;->P()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ltc3;->D()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object v3

    iget-boolean v3, v3, Lrz3;->o:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lt44;->x:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Lt44;->C:Luc3;

    invoke-virtual {v5}, Luc3;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Lt44;->E0()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ltc3;->D()V

    :cond_6
    iget-boolean v1, p0, Lt44;->k:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Ltc3;->X(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->c:Luz2;

    invoke-virtual {v1}, Lfh4;->q1()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, Ltc3;->L:Lxc3;

    iget-boolean v2, p0, Lt44;->k:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lxc3;->d:Lpc3;

    sget-object v3, Lpc3;->c:Lpc3;

    if-ne v2, v3, :cond_b

    iget v2, p0, Lt44;->m:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Lxc3;->i:I

    iput v2, p0, Lt44;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Lxc3;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, Lt44;->m:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lt44;->J()V

    return-void
.end method

.method public final L0(JFLue2;Lqm2;)V
    .locals 8

    iget-object v6, p0, Lt44;->f:Lxc3;

    iget-object v0, v6, Lxc3;->a:Ltc3;

    iget-object v1, v6, Lxc3;->a:Ltc3;

    iget-boolean v0, v0, Ltc3;->V:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lpc3;->c:Lpc3;

    iput-object v0, v6, Lxc3;->d:Lpc3;

    iput-wide p1, p0, Lt44;->r:J

    iput p3, p0, Lt44;->u:F

    iput-object p4, p0, Lt44;->s:Lue2;

    iput-object p5, p0, Lt44;->t:Lqm2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt44;->K:Z

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v2

    iget-boolean v3, p0, Lt44;->A:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lt44;->x:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lxc3;->a()Lfh4;

    move-result-object v0

    iget-wide v1, v0, Lk75;->e:J

    invoke-static {p1, p2, v1, v2}, Ld13;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lfh4;->v1(JFLue2;Lqm2;)V

    invoke-virtual {p0}, Lt44;->K0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lt44;->C:Luc3;

    iput-boolean v0, v7, Luc3;->g:Z

    invoke-virtual {v6, v0}, Lxc3;->f(Z)V

    iput-object p4, p0, Lt44;->L:Lue2;

    iput-wide p1, p0, Lt44;->N:J

    iput p3, p0, Lt44;->O:F

    iput-object p5, p0, Lt44;->M:Lqm2;

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p1

    iget-object p2, p1, Lst4;->f:Lsr1;

    iget-object p1, p1, Lst4;->a:Lkf6;

    iget-object p3, p0, Lt44;->P:Ls44;

    invoke-virtual {p1, v1, p2, p3}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lpc3;->e:Lpc3;

    iput-object p1, v6, Lxc3;->d:Lpc3;

    invoke-virtual {v6}, Lxc3;->a()Lfh4;

    move-result-object p1

    iget-boolean p1, p1, Lrz3;->o:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Lxc3;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lxc3;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lt44;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lt44;->o:Z

    return-void
.end method

.method public final M0(JFLue2;Lqm2;)V
    .locals 8

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    iget-object v2, v0, Lxc3;->a:Ltc3;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lt44;->y:Z

    iget-wide v4, p0, Lt44;->r:J

    invoke-static {p1, p2, v4, v5}, Ld13;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lt44;->Q:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, v0, Lxc3;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lxc3;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lt44;->Q:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lt44;->A:Z

    iput-boolean v5, p0, Lt44;->Q:Z

    :cond_2
    invoke-virtual {p0}, Lt44;->H0()V

    :cond_3
    iget-object v4, v0, Lxc3;->q:Lxz3;

    if-eqz v4, :cond_5

    iget-object v6, v4, Lxz3;->f:Lxc3;

    iget-object v4, v4, Lxz3;->v:Lvz3;

    sget-object v7, Lvz3;->c:Lvz3;

    if-ne v4, v7, :cond_5

    iget-object v4, v6, Lxc3;->a:Ltc3;

    invoke-static {v4}, Lnb0;->Y(Ltc3;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, v6, Lxc3;->c:Z

    :cond_5
    :goto_1
    iget-object v4, v0, Lxc3;->q:Lxz3;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lxz3;->A0()Z

    move-result v4

    if-ne v4, v3, :cond_9

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v3

    iget-object v3, v3, Lfh4;->u:Lfh4;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lrz3;->p:Lsz3;

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v3

    check-cast v3, Ldh;

    invoke-virtual {v3}, Ldh;->getPlacementScope()Lj75;

    move-result-object v3

    :cond_7
    iget-object v4, v0, Lxc3;->q:Lxz3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Ltc3;->L:Lxc3;

    iput v5, v2, Lxc3;->h:I

    :cond_8
    const v2, 0x7fffffff

    iput v2, v4, Lxz3;->m:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lj75;->l(Lj75;Lk75;II)V

    :cond_9
    iget-object v0, v0, Lxc3;->q:Lxz3;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lxz3;->p:Z

    if-nez v0, :cond_a

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_a
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lt44;->L0(JFLue2;Lqm2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1, p0}, Ltc3;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0(J)Z
    .locals 10

    iget-object v0, p0, Lt44;->f:Lxc3;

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

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v3

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v4

    iget-boolean v5, v2, Ltc3;->J:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Ltc3;->J:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, Ltc3;->J:Z

    invoke-virtual {v2}, Ltc3;->r()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Lk75;->d:J

    invoke-static {v4, v5, p1, p2}, Lxa1;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, Ldh;

    invoke-virtual {v3, v2, v7}, Ldh;->k(Ltc3;Z)V

    invoke-virtual {v2}, Ltc3;->a0()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Lt44;->C:Luc3;

    iput-boolean v7, v3, Luc3;->f:Z

    invoke-virtual {v2}, Ltc3;->A()Lwb4;

    move-result-object v3

    iget-object v4, v3, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v3, Lwb4;->c:I

    move v5, v7

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v8, v4, v5

    check-cast v8, Ltc3;

    iget-object v8, v8, Ltc3;->L:Lxc3;

    iget-object v8, v8, Lxc3;->p:Lt44;

    iget-object v8, v8, Lt44;->C:Luc3;

    iput-boolean v7, v8, Luc3;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, Lt44;->n:Z

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v3

    iget-wide v3, v3, Lk75;->c:J

    invoke-virtual {p0, p1, p2}, Lk75;->y0(J)V

    iget-object v5, v0, Lxc3;->d:Lpc3;

    sget-object v8, Lpc3;->e:Lpc3;

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lkz2;->b(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, Lt44;->G:J

    sget-object p1, Lpc3;->a:Lpc3;

    iput-object p1, v0, Lxc3;->d:Lpc3;

    iput-boolean v7, p0, Lt44;->z:Z

    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p2

    check-cast p2, Ldh;

    invoke-virtual {p2}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p2

    iget-object v5, p0, Lt44;->H:Ls44;

    iget-object v9, p2, Lst4;->c:Lsr1;

    iget-object p2, p2, Lst4;->a:Lkf6;

    invoke-virtual {p2, v2, v9, v5}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v0, Lxc3;->d:Lpc3;

    if-ne p2, p1, :cond_7

    iput-boolean v6, p0, Lt44;->A:Z

    iput-boolean v6, p0, Lt44;->B:Z

    iput-object v8, v0, Lxc3;->d:Lpc3;

    :cond_7
    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p1

    iget-wide p1, p1, Lk75;->c:J

    invoke-static {p1, p2, v3, v4}, Ll13;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p1

    iget p1, p1, Lk75;->a:I

    iget p2, p0, Lk75;->a:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p1

    iget p1, p1, Lk75;->b:I

    iget p2, p0, Lk75;->b:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p1

    iget p1, p1, Lk75;->a:I

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p2

    iget p2, p2, Lk75;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lk75;->u0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_7
    invoke-virtual {v1, p0}, Ltc3;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final X()V
    .locals 2

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Ltc3;->Y(Ltc3;ZI)V

    return-void
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-static {v1}, Lnb0;->Y(Ltc3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxz3;->Y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lt44;->I0()V

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lp44;->Y(I)I

    move-result p0

    return p0
.end method

.method public final b()Luc3;
    .locals 0

    iget-object p0, p0, Lt44;->C:Luc3;

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-static {v1}, Lnb0;->Y(Ltc3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxz3;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lt44;->I0()V

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lp44;->c(I)I

    move-result p0

    return p0
.end method

.method public final c0(Lee;)I
    .locals 6

    iget-object v0, p0, Lt44;->f:Lxc3;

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
    sget-object v3, Lpc3;->a:Lpc3;

    iget-object v4, p0, Lt44;->C:Luc3;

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
    sget-object v1, Lpc3;->c:Lpc3;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Luc3;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lt44;->q:Z

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrz3;->c0(Lee;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt44;->q:Z

    return p1
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Lt44;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lk75;->e0()I

    move-result p0

    return p0
.end method

.method public final g()Luz2;
    .locals 0

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->c:Luz2;

    return-object p0
.end method

.method public final h()Lle;
    .locals 0

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltc3;->L:Lxc3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxc3;->p:Lt44;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Lt44;->f:Lxc3;

    invoke-virtual {p0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lk75;->i0()I

    move-result p0

    return p0
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-static {v1}, Lnb0;->Y(Ltc3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxz3;->p(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lt44;->I0()V

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lp44;->p(I)I

    move-result p0

    return p0
.end method

.method public final p0(JFLue2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lt44;->M0(JFLue2;Lqm2;)V

    return-void
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lt44;->m:I

    return p0
.end method

.method public final r0(JFLqm2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lt44;->M0(JFLue2;Lqm2;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lt44;->f:Lxc3;

    iget-object p0, p0, Lxc3;->a:Ltc3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltc3;->X(Z)V

    return-void
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    invoke-static {v1}, Lnb0;->Y(Ltc3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxz3;->x(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lt44;->I0()V

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lp44;->x(I)I

    move-result p0

    return p0
.end method

.method public final z(J)Lk75;
    .locals 5

    iget-object v0, p0, Lt44;->f:Lxc3;

    iget-object v1, v0, Lxc3;->a:Ltc3;

    iget-object v2, v0, Lxc3;->a:Ltc3;

    iget-object v3, v1, Ltc3;->H:Lrc3;

    sget-object v4, Lrc3;->c:Lrc3;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Ltc3;->f()V

    :cond_0
    invoke-static {v2}, Lnb0;->Y(Ltc3;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lxc3;->q:Lxz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lxz3;->n:Lrc3;

    invoke-virtual {v0, p1, p2}, Lxz3;->z(J)Lk75;

    :cond_1
    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v1, p0, Lt44;->p:Lrc3;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, Ltc3;->J:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lxc3;->d:Lpc3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Lrc3;->b:Lrc3;

    goto :goto_1

    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lxc3;->d:Lpc3;

    invoke-static {p1, p0}, Lt32;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Lrc3;->a:Lrc3;

    :goto_1
    iput-object v0, p0, Lt44;->p:Lrc3;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lt44;->p:Lrc3;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lt44;->N0(J)Z

    return-object p0
.end method

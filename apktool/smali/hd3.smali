.class public final Lhd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj51;


# instance fields
.field public final a:Ltc3;

.field public b:Ln61;

.field public c:Ltr6;

.field public d:I

.field public e:I

.field public final f:Lmb4;

.field public final k:Lmb4;

.field public final l:Lbd3;

.field public final m:Lyc3;

.field public final n:Lmb4;

.field public final o:Lsr6;

.field public final p:Lmb4;

.field public final q:Lwb4;

.field public r:I

.field public s:I

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltc3;Ltr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd3;->a:Ltc3;

    iput-object p2, p0, Lhd3;->c:Ltr6;

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lhd3;->f:Lmb4;

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lhd3;->k:Lmb4;

    new-instance p1, Lbd3;

    invoke-direct {p1, p0}, Lbd3;-><init>(Lhd3;)V

    iput-object p1, p0, Lhd3;->l:Lbd3;

    new-instance p1, Lyc3;

    invoke-direct {p1, p0}, Lyc3;-><init>(Lhd3;)V

    iput-object p1, p0, Lhd3;->m:Lyc3;

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lhd3;->n:Lmb4;

    new-instance p1, Lsr6;

    invoke-direct {p1}, Lsr6;-><init>()V

    iput-object p1, p0, Lhd3;->o:Lsr6;

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lhd3;->p:Lmb4;

    new-instance p1, Lwb4;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lhd3;->q:Lwb4;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lhd3;->t:Ljava/lang/String;

    return-void
.end method

.method public static final d(Lhd3;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lhd3;->a:Ltc3;

    invoke-virtual {p0}, Lhd3;->i()V

    iget-object v1, p0, Lhd3;->n:Lmb4;

    invoke-virtual {v1, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc3;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, p0, Lhd3;->s:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lza4;

    iget-object v3, v3, Lza4;->b:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, v1}, Lwb4;->j(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lza4;

    iget-object v4, v4, Lza4;->b:Ljava/lang/Object;

    check-cast v4, Lwb4;

    iget v4, v4, Lwb4;->c:I

    iget v5, p0, Lhd3;->s:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lkz2;->b(Ljava/lang/String;)V

    :goto_1
    iget v4, p0, Lhd3;->r:I

    add-int/2addr v4, v2

    iput v4, p0, Lhd3;->r:I

    iget v4, p0, Lhd3;->s:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lhd3;->s:I

    iget-object v4, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v4, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc3;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lhd3;->f(Lzc3;)V

    :cond_2
    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza4;

    iget-object v1, v1, Lza4;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    iget v4, p0, Lhd3;->s:I

    sub-int/2addr v1, v4

    iget v4, p0, Lhd3;->r:I

    sub-int/2addr v1, v4

    invoke-virtual {p0, v3, v1}, Lhd3;->k(II)V

    invoke-virtual {p0, v1}, Lhd3;->h(I)V

    :cond_3
    iget-object p0, p0, Lhd3;->q:Lwb4;

    invoke-virtual {p0, p1}, Lwb4;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v0, v2, p0}, Ltc3;->Y(Ltc3;ZI)V

    :cond_4
    return-void
.end method

.method public static f(Lzc3;)V
    .locals 5

    iget-object v0, p0, Lzc3;->f:Lr15;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lr15;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lt15;->b:Lt15;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lr15;->k:Lfo3;

    iget-object v2, v1, Lfo3;->d:Ljava/lang/Object;

    check-cast v2, Lnb4;

    invoke-virtual {v2}, Lnb4;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lfo3;->d:Ljava/lang/Object;

    check-cast v2, Lnb4;

    sget-object v4, Ln16;->a:Lnb4;

    new-instance v4, Lnb4;

    invoke-direct {v4}, Lnb4;-><init>()V

    iput-object v4, v1, Lfo3;->d:Ljava/lang/Object;

    iget-object v4, v1, Lfo3;->c:Ljava/lang/Object;

    check-cast v4, Lwb4;

    invoke-virtual {v4}, Lwb4;->h()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lfo3;->b()V

    iget-object v0, v0, Lr15;->a:Lt61;

    iput-object v3, v0, Lt61;->u:Lr15;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lt61;->y:Lfo3;

    iput-object v2, v1, Lfo3;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lt61;->A:I

    :cond_1
    iput-object v3, p0, Lzc3;->f:Lr15;

    iget-object v0, p0, Lzc3;->c:Lt61;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt61;->dispose()V

    :cond_2
    iput-object v3, p0, Lzc3;->c:Lt61;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lhd3;->a:Ltc3;

    iput-boolean v1, v2, Ltc3;->v:Z

    iget-object v1, v0, Lhd3;->f:Lmb4;

    iget-object v3, v1, Lmb4;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lmb4;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lzc3;

    iget-object v13, v13, Lzc3;->c:Lt61;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lt61;->dispose()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ltc3;->S()V

    iput-boolean v6, v2, Ltc3;->v:Z

    invoke-virtual {v1}, Lmb4;->a()V

    iget-object v1, v0, Lhd3;->k:Lmb4;

    invoke-virtual {v1}, Lmb4;->a()V

    iput v6, v0, Lhd3;->s:I

    iput v6, v0, Lhd3;->r:I

    iget-object v1, v0, Lhd3;->n:Lmb4;

    invoke-virtual {v1}, Lmb4;->a()V

    invoke-virtual {v0}, Lhd3;->i()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhd3;->j(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhd3;->j(Z)V

    return-void
.end method

.method public final e(Lzc3;Z)V
    .locals 6

    iget-object v0, p1, Lzc3;->f:Lr15;

    if-eqz v0, :cond_2

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Lhd3;->a:Ltc3;

    const/4 v5, 0x1

    iput-boolean v5, p0, Ltc3;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lr15;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lt32;

    const/16 v5, 0x19

    invoke-direct {p2, v5}, Lt32;-><init>(I)V

    invoke-virtual {v0, p2}, Lr15;->e(Lda6;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lr15;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lzc3;->f:Lr15;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltc3;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v1, v4, v3}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/Object;)Lor6;
    .locals 1

    iget-object v0, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Led3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lfd3;

    invoke-direct {v0, p0, p1}, Lfd3;-><init>(Lhd3;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lhd3;->r:I

    iget-object v1, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lza4;

    iget-object v3, v2, Lza4;->b:Ljava/lang/Object;

    check-cast v3, Lwb4;

    iget v3, v3, Lwb4;->c:I

    iget v4, p0, Lhd3;->s:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lhd3;->o:Lsr6;

    invoke-virtual {v5}, Lsr6;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc3;

    iget-object v7, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v7, v6}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lzc3;

    iget-object v6, v6, Lzc3;->a:Ljava/lang/Object;

    iget-object v7, p0, Lhd3;->o:Lsr6;

    iget-object v7, v7, Lsr6;->b:Ljava/lang/Object;

    check-cast v7, Lcb4;

    invoke-virtual {v7, v6}, Lcb4;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhd3;->c:Ltr6;

    iget-object v5, p0, Lhd3;->o:Lsr6;

    invoke-interface {v2, v5}, Ltr6;->b(Lsr6;)V

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lme6;->e()Lue2;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lza4;

    invoke-virtual {v8, v3}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc3;

    iget-object v9, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v9, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lzc3;

    iget-object v10, v9, Lzc3;->a:Ljava/lang/Object;

    iget-object v11, p0, Lhd3;->o:Lsr6;

    iget-object v11, v11, Lsr6;->b:Ljava/lang/Object;

    check-cast v11, Lcb4;

    invoke-virtual {v11, v10}, Lcb4;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lhd3;->r:I

    add-int/2addr v11, v4

    iput v11, p0, Lhd3;->r:I

    iget-object v11, v9, Lzc3;->g:Ltv4;

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Ltc3;->L:Lxc3;

    iget-object v11, v8, Lxc3;->p:Lt44;

    sget-object v12, Lrc3;->c:Lrc3;

    iput-object v12, v11, Lt44;->p:Lrc3;

    iget-object v8, v8, Lxc3;->q:Lxz3;

    if-eqz v8, :cond_2

    iput-object v12, v8, Lxz3;->n:Lrc3;

    :cond_2
    invoke-virtual {p0, v9, v0}, Lhd3;->m(Lzc3;Z)V

    iget-boolean v8, v9, Lzc3;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Lhd3;->a:Ltc3;

    iput-boolean v4, v11, Ltc3;->v:Z

    iget-object v12, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v12, v8}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lzc3;->c:Lt61;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lt61;->dispose()V

    :cond_4
    iget-object v8, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v8, v3, v4}, Ltc3;->T(II)V

    iput-boolean v0, v11, Ltc3;->v:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lhd3;->k:Lmb4;

    invoke-virtual {v8, v10}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Lte6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lte6;->j:Ldm2;

    iget-object v1, v1, Lrb4;->h:Lnb4;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnb4;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lte6;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lhd3;->i()V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza4;

    iget-object v0, v0, Lza4;->b:Ljava/lang/Object;

    check-cast v0, Lwb4;

    iget v0, v0, Lwb4;->c:I

    iget-object v1, p0, Lhd3;->f:Lmb4;

    iget v2, v1, Lmb4;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lmb4;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkz2;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lhd3;->r:I

    sub-int v1, v0, v1

    iget v2, p0, Lhd3;->s:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lpp3;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lhd3;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhd3;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lhd3;->n:Lmb4;

    iget v1, v0, Lmb4;->e:I

    iget v2, p0, Lhd3;->s:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lhd3;->s:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lmb4;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkz2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lhd3;->s:I

    iget-object v1, p0, Lhd3;->n:Lmb4;

    invoke-virtual {v1}, Lmb4;->a()V

    iget-object v1, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lza4;

    iget-object v2, v2, Lza4;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget v2, v2, Lwb4;->c:I

    iget v3, p0, Lhd3;->r:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lhd3;->r:I

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lme6;->e()Lue2;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lza4;

    invoke-virtual {v6, v0}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc3;

    iget-object v7, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v7, v6}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc3;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lzc3;->g:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Ltc3;->L:Lxc3;

    iget-object v8, v6, Lxc3;->p:Lt44;

    sget-object v9, Lrc3;->c:Lrc3;

    iput-object v9, v8, Lt44;->p:Lrc3;

    iget-object v6, v6, Lxc3;->q:Lxz3;

    if-eqz v6, :cond_1

    iput-object v9, v6, Lxz3;->n:Lrc3;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lhd3;->m(Lzc3;Z)V

    sget-object v6, Ln44;->P:Lb96;

    iput-object v6, v7, Lzc3;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object p1, p0, Lhd3;->k:Lmb4;

    invoke-virtual {p1}, Lmb4;->a()V

    :cond_4
    invoke-virtual {p0}, Lhd3;->i()V

    return-void
.end method

.method public final k(II)V
    .locals 1

    iget-object p0, p0, Lhd3;->a:Ltc3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc3;->v:Z

    invoke-virtual {p0, p1, p2, v0}, Ltc3;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltc3;->v:Z

    return-void
.end method

.method public final l(Ljava/lang/Object;Lif2;Z)V
    .locals 6

    iget-object v0, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->I()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhd3;->i()V

    iget-object v1, p0, Lhd3;->k:Lmb4;

    invoke-virtual {v1, p1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lhd3;->p:Lmb4;

    invoke-virtual {v1, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lhd3;->n:Lmb4;

    invoke-virtual {v1, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lhd3;->o(Ljava/lang/Object;)Ltc3;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lza4;

    iget-object v4, v4, Lza4;->b:Ljava/lang/Object;

    check-cast v4, Lwb4;

    invoke-virtual {v4, v2}, Lwb4;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza4;

    iget-object v0, v0, Lza4;->b:Ljava/lang/Object;

    check-cast v0, Lwb4;

    iget v0, v0, Lwb4;->c:I

    invoke-virtual {p0, v4, v0}, Lhd3;->k(II)V

    iget v0, p0, Lhd3;->s:I

    add-int/2addr v0, v3

    iput v0, p0, Lhd3;->s:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lza4;

    iget-object v2, v2, Lza4;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget v2, v2, Lwb4;->c:I

    new-instance v4, Ltc3;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ltc3;-><init>(I)V

    iput-boolean v3, v0, Ltc3;->v:Z

    invoke-virtual {v0, v2, v4}, Ltc3;->C(ILtc3;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Ltc3;->v:Z

    iget v0, p0, Lhd3;->s:I

    add-int/2addr v0, v3

    iput v0, p0, Lhd3;->s:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ltc3;

    invoke-virtual {p0, v2, p1, p3, p2}, Lhd3;->n(Ltc3;Ljava/lang/Object;ZLif2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Lzc3;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lzc3;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lzc3;->g:Ltv4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p1, Lzc3;->g:Ltv4;

    :goto_0
    iget-object v0, p1, Lzc3;->f:Lr15;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lhd3;->f(Lzc3;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lzc3;->c:Lt61;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lt61;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Lhd3;->a:Ltc3;

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getOutOfFrameExecutor()Lpr4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lbk;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lbk;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ldh;

    iget-object p1, p0, Ldh;->l:Lqu;

    invoke-virtual {p1}, Lqu;->isEmpty()Z

    move-result v0

    invoke-virtual {p1, p2}, Lqu;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldh;->m:Lng;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p0, p1, Lzc3;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lzc3;->c:Lt61;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lt61;->l()V

    :cond_5
    return-void
.end method

.method public final n(Ltc3;Ljava/lang/Object;ZLif2;)V
    .locals 9

    iget-object v0, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v0, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lzc3;

    sget-object v3, Lz41;->a:Lg41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lzc3;->a:Ljava/lang/Object;

    iput-object v3, v1, Lzc3;->b:Lif2;

    iput-object v2, v1, Lzc3;->c:Lt61;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, v1, Lzc3;->g:Ltv4;

    invoke-virtual {v0, p1, v1}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lzc3;

    iget-object p2, v1, Lzc3;->b:Lif2;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lzc3;->f:Lr15;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v1}, Lhd3;->f(Lzc3;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v1, v3}, Lhd3;->e(Lzc3;Z)V

    :cond_4
    :goto_1
    iget-object v4, v1, Lzc3;->c:Lt61;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lt61;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Lt61;->r:Lmb4;

    iget v4, v4, Lmb4;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_6
    move v4, v3

    :goto_3
    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-boolean p2, v1, Lzc3;->d:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p4, v1, Lzc3;->b:Lif2;

    iget-object p2, v1, Lzc3;->f:Lr15;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lkz2;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lme6;->e()Lue2;

    move-result-object v2

    :cond_a
    invoke-static {p2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Lhd3;->a:Ltc3;

    iput-boolean v3, v4, Ltc3;->v:Z

    iget-object v5, v1, Lzc3;->c:Lt61;

    iget-object v6, p0, Lhd3;->b:Ln61;

    if-eqz v6, :cond_13

    const/4 v7, 0x3

    if-eqz v5, :cond_c

    iget v8, v5, Lt61;->A:I

    if-ne v8, v7, :cond_b

    move v8, v3

    goto :goto_7

    :cond_b
    move v8, v0

    :goto_7
    if-eqz v8, :cond_e

    goto :goto_8

    :catchall_1
    move-exception p0

    goto/16 :goto_d

    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    sget-object v5, Lsz7;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lhi7;

    invoke-direct {v5, p1}, Ly6;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lt61;

    invoke-direct {p1, v6, v5}, Lt61;-><init>(Ln61;Ly6;)V

    :goto_9
    move-object v5, p1

    goto :goto_a

    :cond_d
    sget-object v5, Lsz7;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lhi7;

    invoke-direct {v5, p1}, Ly6;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lt61;

    invoke-direct {p1, v6, v5}, Lt61;-><init>(Ln61;Ly6;)V

    goto :goto_9

    :cond_e
    :goto_a
    iput-object v5, v1, Lzc3;->c:Lt61;

    iget-object p1, v1, Lzc3;->b:Lif2;

    iget-object p0, p0, Lhd3;->a:Ltc3;

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getOutOfFrameExecutor()Lpr4;

    move-result-object p0

    if-eqz p0, :cond_f

    iput-boolean v0, v1, Lzc3;->h:Z

    goto :goto_b

    :cond_f
    iput-boolean v3, v1, Lzc3;->h:Z

    new-instance p0, Luh;

    invoke-direct {p0, v7, v1, p1}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lg41;

    const v6, 0x5ad8c84e

    invoke-direct {p1, p0, v3, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    :goto_b
    if-eqz p3, :cond_11

    iget-boolean p0, v1, Lzc3;->e:Z

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lt61;->i()Z

    invoke-virtual {v5}, Lt61;->p()V

    invoke-virtual {v5, v3, p1}, Lt61;->k(ZLif2;)Lr15;

    move-result-object p0

    iput-object p0, v1, Lzc3;->f:Lr15;

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lt61;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, Lt61;->k(ZLif2;)Lr15;

    move-result-object p0

    iput-object p0, v1, Lzc3;->f:Lr15;

    goto :goto_c

    :cond_11
    iget-boolean p0, v1, Lzc3;->e:Z

    if-eqz p0, :cond_12

    invoke-virtual {v5}, Lt61;->i()Z

    invoke-virtual {v5}, Lt61;->p()V

    iget-object p0, v5, Lt61;->z:Lh61;

    const/16 p3, 0x64

    iput p3, p0, Lh61;->z:I

    iput-boolean v3, p0, Lh61;->y:Z

    iput-object p1, v5, Lt61;->B:Lif2;

    iget-object p3, v5, Lt61;->a:Ln61;

    invoke-virtual {p3, v5, p1}, Ln61;->a(Lt61;Lif2;)V

    invoke-virtual {p0}, Lh61;->v()V

    goto :goto_c

    :cond_12
    invoke-virtual {v5, p1}, Lt61;->A(Lif2;)V

    :goto_c
    iput-boolean v0, v1, Lzc3;->e:Z

    iput-boolean v0, v4, Ltc3;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iput-boolean v0, v1, Lzc3;->d:Z

    return-void

    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lkz2;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_d
    invoke-static {p2, p4, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public final o(Ljava/lang/Object;)Ltc3;
    .locals 10

    iget v0, p0, Lhd3;->r:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lhd3;->a:Ltc3;

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza4;

    iget-object v1, v0, Lza4;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget v1, v1, Lwb4;->c:I

    iget v2, p0, Lhd3;->s:I

    sub-int/2addr v1, v2

    iget v2, p0, Lhd3;->r:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lhd3;->f:Lmb4;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0, v4}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc3;

    invoke-virtual {v5, v7}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lzc3;

    iget-object v7, v7, Lzc3;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0, v1}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc3;

    invoke-virtual {v5, v4}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lzc3;

    iget-object v8, v4, Lzc3;->a:Ljava/lang/Object;

    sget-object v9, Ln44;->P:Lb96;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Lhd3;->c:Ltr6;

    invoke-interface {v9, p1, v8}, Ltr6;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lzc3;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, Lhd3;->k(II)V

    :cond_8
    iget p1, p0, Lhd3;->r:I

    add-int/2addr p1, v6

    iput p1, p0, Lhd3;->r:I

    invoke-virtual {v0, v2}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    invoke-virtual {v5, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzc3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p1, Lzc3;->g:Ltv4;

    iput-boolean v3, p1, Lzc3;->e:Z

    iput-boolean v3, p1, Lzc3;->d:Z

    return-object p0
.end method

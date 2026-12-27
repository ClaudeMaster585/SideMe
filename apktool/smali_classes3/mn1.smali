.class public final Lmn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg24;


# instance fields
.field public final a:Lp23;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lr37;

.field public e:Lkn1;

.field public f:Lkn1;

.field public g:Lkn1;

.field public h:Lbo2;

.field public i:Ljava/util/Collection;

.field public j:Lqi6;

.field public k:Lbx3;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lr37;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmn1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp23;->a(Ljava/lang/Class;Ljava/lang/String;)Lp23;

    move-result-object v0

    iput-object v0, p0, Lmn1;->a:Lp23;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmn1;->i:Ljava/util/Collection;

    iput-object p1, p0, Lmn1;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmn1;->d:Lr37;

    return-void
.end method


# virtual methods
.method public final a(Lqi6;)V
    .locals 6

    invoke-virtual {p0, p1}, Lmn1;->e(Lqi6;)V

    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmn1;->i:Ljava/util/Collection;

    iget-object v2, p0, Lmn1;->g:Lkn1;

    const/4 v3, 0x0

    iput-object v3, p0, Lmn1;->g:Lkn1;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lmn1;->i:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln1;

    new-instance v3, Lz12;

    sget-object v4, Lyv0;->b:Lyv0;

    iget-object v5, v1, Lln1;->l:[Ln44;

    invoke-direct {v3, p1, v4, v5}, Lz12;-><init>(Lqi6;Lyv0;[Ln44;)V

    invoke-virtual {v1, v3}, Lqn1;->s(Lxv0;)Lon1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lon1;->run()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmn1;->d:Lr37;

    invoke-virtual {p0, v2}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lf24;)Ljava/lang/Runnable;
    .locals 2

    check-cast p1, Lbo2;

    iput-object p1, p0, Lmn1;->h:Lbo2;

    new-instance v0, Lkn1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkn1;-><init>(Lbo2;I)V

    iput-object v0, p0, Lmn1;->e:Lkn1;

    new-instance v0, Lkn1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkn1;-><init>(Lbo2;I)V

    iput-object v0, p0, Lmn1;->f:Lkn1;

    new-instance v0, Lkn1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lkn1;-><init>(Lbo2;I)V

    iput-object v0, p0, Lmn1;->g:Lkn1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;
    .locals 6

    :try_start_0
    new-instance v0, Lt65;

    invoke-direct {v0, p1, p2, p3}, Lt65;-><init>(Lf74;Ly64;Ldl0;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    :goto_0
    iget-object p2, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lmn1;->j:Lqi6;

    if-eqz v3, :cond_0

    new-instance p1, Lz12;

    sget-object p3, Lyv0;->a:Lyv0;

    invoke-direct {p1, v3, p3, p4}, Lz12;-><init>(Lqi6;Lyv0;[Ln44;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lmn1;->d:Lr37;

    invoke-virtual {p0}, Lr37;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, Lmn1;->k:Lbx3;

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, p4}, Lmn1;->f(Lt65;[Ln44;)Lln1;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lmn1;->l:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, p4}, Lmn1;->f(Lt65;[Ln44;)Lln1;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lmn1;->l:J

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v0}, Lbx3;->a(Lt65;)Lzw3;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p3, Ldl0;->f:Ljava/lang/Boolean;

    invoke-virtual {p2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, p2}, Lln2;->f(Lzw3;Z)Lbw0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v0, Lt65;->c:Lf74;

    iget-object p3, v0, Lt65;->b:Ly64;

    iget-object v0, v0, Lt65;->a:Ldl0;

    invoke-interface {p1, p2, p3, v0, p4}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-object p0, p0, Lmn1;->d:Lr37;

    invoke-virtual {p0}, Lr37;->a()V

    throw p1
.end method

.method public final d()Lp23;
    .locals 0

    iget-object p0, p0, Lmn1;->a:Lp23;

    return-object p0
.end method

.method public final e(Lqi6;)V
    .locals 4

    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmn1;->j:Lqi6;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmn1;->j:Lqi6;

    iget-object v1, p0, Lmn1;->d:Lr37;

    new-instance v2, Lhm1;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lr37;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lmn1;->g()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmn1;->g:Lkn1;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmn1;->d:Lr37;

    invoke-virtual {v1, p1}, Lr37;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmn1;->g:Lkn1;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lmn1;->d:Lr37;

    invoke-virtual {p0}, Lr37;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Lt65;[Ln44;)Lln1;
    .locals 2

    new-instance v0, Lln1;

    invoke-direct {v0, p0, p1, p2}, Lln1;-><init>(Lmn1;Lt65;[Ln44;)V

    iget-object p1, p0, Lmn1;->i:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lmn1;->i:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lmn1;->d:Lr37;

    iget-object p0, p0, Lmn1;->e:Lkn1;

    invoke-virtual {p1, p0}, Lr37;->b(Ljava/lang/Runnable;)V

    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget-object v1, p2, p1

    invoke-virtual {v1}, Ln44;->y()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmn1;->i:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Lbx3;)V
    .locals 13

    iget-object v0, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lmn1;->k:Lbx3;

    iget-wide v1, p0, Lmn1;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lmn1;->l:J

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lmn1;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmn1;->i:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lln1;

    iget-object v5, v4, Lln1;->j:Lt65;

    invoke-virtual {p1, v5}, Lbx3;->a(Lt65;)Lzw3;

    move-result-object v5

    iget-object v6, v4, Lln1;->j:Lt65;

    iget-object v6, v6, Lt65;->a:Ldl0;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v6, Ldl0;->f:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v7}, Lln2;->f(Lzw3;Z)Lbw0;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, p0, Lmn1;->c:Ljava/util/concurrent/Executor;

    iget-object v6, v6, Ldl0;->b:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_2

    move-object v7, v6

    :cond_2
    iget-object v6, v4, Lln1;->k:Lzb1;

    invoke-virtual {v6}, Lzb1;->a()Lzb1;

    move-result-object v8

    :try_start_1
    iget-object v9, v4, Lln1;->j:Lt65;

    iget-object v10, v9, Lt65;->c:Lf74;

    iget-object v11, v9, Lt65;->b:Ly64;

    iget-object v9, v9, Lt65;->a:Ldl0;

    iget-object v12, v4, Lln1;->l:[Ln44;

    invoke-interface {v5, v10, v11, v9, v12}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v8}, Lzb1;->c(Lzb1;)V

    invoke-virtual {v4, v5}, Lqn1;->s(Lxv0;)Lon1;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v6, v8}, Lzb1;->c(Lzb1;)V

    throw p0

    :cond_4
    iget-object p1, p0, Lmn1;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, Lmn1;->g()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lmn1;->i:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lmn1;->i:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmn1;->i:Ljava/util/Collection;

    :cond_6
    invoke-virtual {p0}, Lmn1;->g()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmn1;->d:Lr37;

    iget-object v1, p0, Lmn1;->f:Lkn1;

    invoke-virtual {v0, v1}, Lr37;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmn1;->j:Lqi6;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmn1;->g:Lkn1;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmn1;->d:Lr37;

    invoke-virtual {v1, v0}, Lr37;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmn1;->g:Lkn1;

    :cond_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lmn1;->d:Lr37;

    invoke-virtual {p0}, Lr37;->a()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.class public final Lk14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv0;


# static fields
.field public static final E:Lu64;

.field public static final F:Lu64;

.field public static final G:Lqi6;

.field public static final H:Ljava/util/Random;


# instance fields
.field public final synthetic A:Lf74;

.field public final synthetic B:Ldl0;

.field public final synthetic C:Lzb1;

.field public final synthetic D:Ld81;

.field public final a:Lf74;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lr37;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ly64;

.field public final f:Lbv5;

.field public final g:Lkp2;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Llx;

.field public final k:J

.field public final l:J

.field public final m:Lav5;

.field public final n:Lso2;

.field public volatile o:Lwu5;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Luu5;

.field public t:J

.field public u:Lzv0;

.field public v:Lu23;

.field public w:Lu23;

.field public x:J

.field public y:Lqi6;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ly64;->d:Lba2;

    sget-object v1, Lv64;->d:Ljava/util/BitSet;

    new-instance v1, Lu64;

    const-string v2, "grpc-previous-rpc-attempts"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lk14;->E:Lu64;

    new-instance v1, Lu64;

    const-string v2, "grpc-retry-pushback-ms"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lk14;->F:Lu64;

    sget-object v0, Lqi6;->f:Lqi6;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    sput-object v0, Lk14;->G:Lqi6;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lk14;->H:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Ld81;Lf74;Ly64;Ldl0;Lbv5;Lkp2;Lzb1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk14;->D:Ld81;

    iput-object v2, v0, Lk14;->A:Lf74;

    iput-object v3, v0, Lk14;->B:Ldl0;

    move-object/from16 v6, p7

    iput-object v6, v0, Lk14;->C:Lzb1;

    iget-object v6, v1, Ld81;->b:Ljava/lang/Object;

    check-cast v6, Lv14;

    iget-object v7, v6, Lv14;->X:Llx;

    iget-wide v8, v6, Lv14;->Y:J

    iget-wide v10, v6, Lv14;->Z:J

    iget-object v3, v3, Ldl0;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_0

    iget-object v3, v6, Lv14;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v6, v6, Lv14;->i:Lwk0;

    iget-object v6, v6, Lwk0;->a:Ldk4;

    iget-object v6, v6, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, Ld81;->a:Ljava/lang/Object;

    check-cast v1, Lav5;

    new-instance v12, Lr37;

    new-instance v13, Lku5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v13}, Lr37;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, Lk14;->c:Lr37;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lk14;->i:Ljava/lang/Object;

    new-instance v12, Lso2;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lso2;-><init>(IB)V

    iput-object v12, v0, Lk14;->n:Lso2;

    new-instance v15, Lwu5;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v23}, Lwu5;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lzu5;ZZZI)V

    iput-object v15, v0, Lk14;->o:Lwu5;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, Lk14;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Lk14;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Lk14;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, Lk14;->a:Lf74;

    iput-object v7, v0, Lk14;->j:Llx;

    iput-wide v8, v0, Lk14;->k:J

    iput-wide v10, v0, Lk14;->l:J

    iput-object v3, v0, Lk14;->b:Ljava/util/concurrent/Executor;

    iput-object v6, v0, Lk14;->d:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, Lk14;->e:Ly64;

    iput-object v4, v0, Lk14;->f:Lbv5;

    if-eqz v4, :cond_1

    iget-wide v2, v4, Lbv5;->b:J

    iput-wide v2, v0, Lk14;->x:J

    :cond_1
    iput-object v5, v0, Lk14;->g:Lkp2;

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v2, v14

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v2, v3}, Lfr4;->p(ZLjava/lang/String;)V

    if-eqz v5, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    move v13, v14

    :goto_2
    iput-boolean v13, v0, Lk14;->h:Z

    iput-object v1, v0, Lk14;->m:Lav5;

    return-void
.end method

.method public static o(Lk14;Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lk14;->t()V

    return-void

    :cond_1
    iget-object v0, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk14;->w:Lu23;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lu23;->b:Z

    iget-object v1, v1, Lu23;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    new-instance v2, Lu23;

    iget-object v3, p0, Lk14;->i:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lu23;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lk14;->w:Lu23;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lk14;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lhu5;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0, v2}, Lhu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, Lu23;->d(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    new-instance v0, Lpu5;

    invoke-direct {v0, p1}, Lpu5;-><init>(Z)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final b(Lyz0;)V
    .locals 2

    new-instance v0, Lmu5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmu5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Lou5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lou5;-><init>(II)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final d(Ltk1;)V
    .locals 2

    new-instance v0, Lmu5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmu5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final e(Lqi6;)V
    .locals 12

    new-instance v0, Lzu5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzu5;-><init>(I)V

    new-instance v1, Loh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzu5;->a:Lxv0;

    invoke-virtual {p0, v0}, Lk14;->p(Lzu5;)Llu5;

    move-result-object v1

    iget-object v2, p0, Lk14;->i:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lk14;->o:Lwu5;

    invoke-virtual {v3, v0}, Lwu5;->e(Lzu5;)Lwu5;

    move-result-object v0

    iput-object v0, p0, Lk14;->o:Lwu5;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Llu5;->run()V

    sget-object v0, Lyv0;->a:Lyv0;

    new-instance v1, Ly64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lk14;->v(Lqi6;Lyv0;Ly64;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->c:Ljava/util/Collection;

    iget-object v1, p0, Lk14;->o:Lwu5;

    iget-object v1, v1, Lwu5;->f:Lzu5;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lk14;->y:Lqi6;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk14;->o:Lwu5;

    new-instance v3, Lwu5;

    iget-object v4, v1, Lwu5;->b:Ljava/util/List;

    iget-object v5, v1, Lwu5;->c:Ljava/util/Collection;

    iget-object v6, v1, Lwu5;->d:Ljava/util/Collection;

    iget-object v7, v1, Lwu5;->f:Lzu5;

    iget-boolean v9, v1, Lwu5;->a:Z

    iget-boolean v10, v1, Lwu5;->h:Z

    iget v11, v1, Lwu5;->e:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, Lwu5;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lzu5;ZZZI)V

    iput-object v3, p0, Lk14;->o:Lwu5;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    iget-object p0, v0, Lzu5;->a:Lxv0;

    invoke-interface {p0, p1}, Lxv0;->e(Lqi6;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final f(Lso2;)V
    .locals 5

    iget-object v0, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Lk14;->n:Lso2;

    invoke-virtual {p1, v2, v1}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk14;->o:Lwu5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lwu5;->f:Lzu5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lso2;

    invoke-direct {v0, v2, v1}, Lso2;-><init>(IB)V

    iget-object p0, p0, Lwu5;->f:Lzu5;

    iget-object p0, p0, Lzu5;->a:Lxv0;

    invoke-interface {p0, v0}, Lxv0;->f(Lso2;)V

    const-string p0, "committed"

    invoke-virtual {p1, v0, p0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lso2;

    invoke-direct {v0, v2, v1}, Lso2;-><init>(IB)V

    iget-object p0, p0, Lwu5;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzu5;

    new-instance v4, Lso2;

    invoke-direct {v4, v2, v1}, Lso2;-><init>(IB)V

    iget-object v3, v3, Lzu5;->a:Lxv0;

    invoke-interface {v3, v4}, Lxv0;->f(Lso2;)V

    iget-object v3, v0, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "open"

    invoke-virtual {p1, v0, p0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-boolean v1, v0, Lwu5;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lwu5;->f:Lzu5;

    iget-object p0, p0, Lzu5;->a:Lxv0;

    invoke-interface {p0}, Lip6;->flush()V

    return-void

    :cond_0
    new-instance v0, Lnu5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnu5;-><init>(I)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lk14;->o:Lwu5;

    iget-object p0, p0, Lwu5;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu5;

    iget-object v0, v0, Lzu5;->a:Lxv0;

    invoke-interface {v0}, Lip6;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAttributes()Lnx;
    .locals 1

    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk14;->o:Lwu5;

    iget-object p0, p0, Lwu5;->f:Lzu5;

    iget-object p0, p0, Lzu5;->a:Lxv0;

    invoke-interface {p0}, Lxv0;->getAttributes()Lnx;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lnx;->b:Lnx;

    return-object p0
.end method

.method public final h(Lfk1;)V
    .locals 2

    new-instance v0, Lmu5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmu5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final i(Lfj5;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lnu5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnu5;-><init>(I)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-boolean v1, v0, Lwu5;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lwu5;->f:Lzu5;

    iget-object p0, p0, Lzu5;->a:Lxv0;

    invoke-interface {p0, p1}, Lip6;->k(I)V

    return-void

    :cond_0
    new-instance v0, Lou5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lou5;-><init>(II)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    new-instance v0, Lou5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lou5;-><init>(II)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final m(Lzv0;)V
    .locals 6

    iput-object p1, p0, Lk14;->u:Lzv0;

    iget-object p1, p0, Lk14;->D:Ld81;

    iget-object p1, p1, Ld81;->b:Ljava/lang/Object;

    check-cast p1, Lv14;

    iget-object p1, p1, Lv14;->I:Ljd2;

    iget-object v0, p1, Ljd2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ljd2;->c:Ljava/lang/Object;

    check-cast v1, Lqi6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Ljd2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lk14;->e(Lqi6;)V

    return-void

    :cond_1
    iget-object p1, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->b:Ljava/util/List;

    new-instance v1, Lvu5;

    invoke-direct {v1, p0}, Lvu5;-><init>(Lk14;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lk14;->q(IZ)Lzu5;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, Lk14;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, Lk14;->o:Lwu5;

    invoke-virtual {v3, v0}, Lwu5;->a(Lzu5;)Lwu5;

    move-result-object v3

    iput-object v3, p0, Lk14;->o:Lwu5;

    iget-object v3, p0, Lk14;->o:Lwu5;

    invoke-virtual {p0, v3}, Lk14;->u(Lwu5;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lk14;->m:Lav5;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lav5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v3, v3, Lav5;->b:I

    if-le v4, v3, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    new-instance v2, Lu23;

    iget-object p1, p0, Lk14;->i:Ljava/lang/Object;

    invoke-direct {v2, p1}, Lu23;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lk14;->w:Lu23;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    iget-object p1, p0, Lk14;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lhu5;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0, v2}, Lhu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lk14;->g:Lkp2;

    iget-wide v3, v3, Lkp2;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lu23;->d(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Lk14;->s(Lzu5;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 2

    new-instance v0, Lnu5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnu5;-><init>(I)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

.method public final p(Lzu5;)Llu5;
    .locals 18

    move-object/from16 v1, p0

    iget-object v6, v1, Lk14;->i:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v1, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->c:Ljava/util/Collection;

    iget-object v3, v1, Lk14;->o:Lwu5;

    iget-object v4, v3, Lwu5;->f:Lzu5;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    const-string v8, "Already committed"

    invoke-static {v4, v8}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v4, v3, Lwu5;->b:Ljava/util/List;

    iget-object v8, v3, Lwu5;->c:Ljava/util/Collection;

    move-object/from16 v13, p1

    invoke-interface {v8, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    move v15, v5

    goto :goto_1

    :cond_2
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v10, v4

    move v15, v7

    move-object v11, v8

    :goto_1
    new-instance v9, Lwu5;

    iget-object v12, v3, Lwu5;->d:Ljava/util/Collection;

    iget-boolean v14, v3, Lwu5;->g:Z

    iget-boolean v4, v3, Lwu5;->h:Z

    iget v3, v3, Lwu5;->e:I

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lwu5;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lzu5;ZZZI)V

    iput-object v9, v1, Lk14;->o:Lwu5;

    iget-object v3, v1, Lk14;->j:Llx;

    iget-wide v7, v1, Lk14;->t:J

    neg-long v7, v7

    iget-object v3, v3, Llx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v3, v1, Lk14;->v:Lu23;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lu23;->b:Z

    iget-object v3, v3, Lu23;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iput-object v2, v1, Lk14;->v:Lu23;

    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    iget-object v3, v1, Lk14;->w:Lu23;

    if-eqz v3, :cond_4

    iput-boolean v5, v3, Lu23;->b:Z

    iget-object v3, v3, Lu23;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iput-object v2, v1, Lk14;->w:Lu23;

    move-object v5, v3

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    move-object v5, v2

    goto :goto_3

    :goto_4
    new-instance v0, Llu5;

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Llu5;-><init>(Lk14;Ljava/util/Collection;Lzu5;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v6

    return-object v0

    :goto_5
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q(IZ)Lzu5;
    .locals 7

    :cond_0
    iget-object v0, p0, Lk14;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzu5;

    invoke-direct {v0, p1}, Lzu5;-><init>(I)V

    new-instance v1, Ltu5;

    invoke-direct {v1, p0, v0}, Ltu5;-><init>(Lk14;Lzu5;)V

    new-instance v2, Lru5;

    invoke-direct {v2, v1}, Lru5;-><init>(Ltu5;)V

    new-instance v1, Ly64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lk14;->e:Ly64;

    invoke-virtual {v1, v3}, Ly64;->d(Ly64;)V

    if-lez p1, :cond_2

    sget-object v3, Lk14;->E:Lu64;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ly64;->f(Lv64;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lk14;->B:Ldl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Ldl0;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lbl0;->g:Ljava/lang/Object;

    new-instance v3, Ldl0;

    invoke-direct {v3, v2}, Ldl0;-><init>(Lbl0;)V

    invoke-static {v3, v1, p1, p2}, Lln2;->c(Ldl0;Ly64;IZ)[Ln44;

    move-result-object p1

    new-instance p2, Lt65;

    iget-object v2, p0, Lk14;->A:Lf74;

    invoke-direct {p2, v2, v1, v3}, Lt65;-><init>(Lf74;Ly64;Ldl0;)V

    iget-object v4, p0, Lk14;->D:Ld81;

    invoke-virtual {v4, p2}, Ld81;->a(Lt65;)Lbw0;

    move-result-object p2

    iget-object p0, p0, Lk14;->C:Lzb1;

    invoke-virtual {p0}, Lzb1;->a()Lzb1;

    move-result-object v4

    :try_start_0
    invoke-interface {p2, v2, v1, v3, p1}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lzb1;->c(Lzb1;)V

    iput-object p1, v0, Lzu5;->a:Lxv0;

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lzb1;->c(Lzb1;)V

    throw p1
.end method

.method public final r(Lsu5;)V
    .locals 2

    iget-object v0, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk14;->o:Lwu5;

    iget-boolean v1, v1, Lwu5;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lk14;->o:Lwu5;

    iget-object v1, v1, Lwu5;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lk14;->o:Lwu5;

    iget-object p0, p0, Lwu5;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu5;

    invoke-interface {p1, v0}, Lsu5;->a(Lzu5;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final s(Lzu5;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    :goto_0
    iget-object v5, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lk14;->o:Lwu5;

    iget-object v7, v6, Lwu5;->f:Lzu5;

    if-eqz v7, :cond_0

    if-eq v7, p1, :cond_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget-boolean v7, v6, Lwu5;->g:Z

    if-eqz v7, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v7, v6, Lwu5;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v2, v7, :cond_6

    invoke-virtual {v6, p1}, Lwu5;->e(Lzu5;)Lwu5;

    move-result-object v1

    iput-object v1, p0, Lk14;->o:Lwu5;

    invoke-virtual {p0}, Lk14;->g()Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit v5

    return-void

    :cond_2
    new-instance v1, Lsw3;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lsw3;-><init>(Ljava/lang/Object;I)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lk14;->c:Lr37;

    invoke-virtual {p0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object v1, p1, Lzu5;->a:Lxv0;

    new-instance v2, Lte3;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, p1, v3}, Lte3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v1, v2}, Lxv0;->m(Lzv0;)V

    :cond_4
    iget-object v0, p1, Lzu5;->a:Lxv0;

    iget-object v1, p0, Lk14;->o:Lwu5;

    iget-object v1, v1, Lwu5;->f:Lzu5;

    if-ne v1, p1, :cond_5

    iget-object p0, p0, Lk14;->y:Lqi6;

    goto :goto_2

    :cond_5
    sget-object p0, Lk14;->G:Lqi6;

    :goto_2
    invoke-interface {v0, p0}, Lxv0;->e(Lqi6;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v7, p1, Lzu5;->b:Z

    if-eqz v7, :cond_7

    monitor-exit v5

    return-void

    :cond_7
    add-int/lit16 v7, v2, 0x80

    iget-object v8, v6, Lwu5;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v6, Lwu5;->b:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v6, v6, Lwu5;->b:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v0

    :cond_9
    if-ge v5, v2, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lsu5;

    invoke-interface {v6, p1}, Lsu5;->a(Lzu5;)V

    instance-of v6, v6, Lvu5;

    if-eqz v6, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-object v6, p0, Lk14;->o:Lwu5;

    iget-object v8, v6, Lwu5;->f:Lzu5;

    if-eqz v8, :cond_b

    if-eq v8, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v6, v6, Lwu5;->g:Z

    if-eqz v6, :cond_9

    :cond_c
    :goto_4
    move v2, v7

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 13

    iget-object v1, p0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lk14;->w:Lu23;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lu23;->b:Z

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iput-object v2, p0, Lk14;->w:Lu23;

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-boolean v3, v0, Lwu5;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lwu5;

    iget-object v5, v0, Lwu5;->b:Ljava/util/List;

    iget-object v6, v0, Lwu5;->c:Ljava/util/Collection;

    iget-object v7, v0, Lwu5;->d:Ljava/util/Collection;

    iget-object v8, v0, Lwu5;->f:Lzu5;

    iget-boolean v9, v0, Lwu5;->g:Z

    iget-boolean v10, v0, Lwu5;->a:Z

    iget v12, v0, Lwu5;->e:I

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v12}, Lwu5;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lzu5;ZZZI)V

    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lk14;->o:Lwu5;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final u(Lwu5;)Z
    .locals 1

    iget-object v0, p1, Lwu5;->f:Lzu5;

    if-nez v0, :cond_0

    iget v0, p1, Lwu5;->e:I

    iget-object p0, p0, Lk14;->g:Lkp2;

    iget p0, p0, Lkp2;->a:I

    if-ge v0, p0, :cond_0

    iget-boolean p0, p1, Lwu5;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lqi6;Lyv0;Ly64;)V
    .locals 8

    new-instance v0, Luu5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Luu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lk14;->s:Luu5;

    iget-object v0, p0, Lk14;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v2, Lm7;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v3, Lk14;->c:Lr37;

    invoke-virtual {p0, v2}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk14;->o:Lwu5;

    iget-boolean v1, v0, Lwu5;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwu5;->f:Lzu5;

    iget-object v0, v0, Lzu5;->a:Lxv0;

    iget-object p0, p0, Lk14;->a:Lf74;

    iget-object p0, p0, Lf74;->d:Lgj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh64;

    new-instance v1, Lfj5;

    iget-object p0, p0, Lgj5;->a:Lbw4;

    invoke-direct {v1, p1, p0}, Lfj5;-><init>(Lh64;Lbw4;)V

    invoke-interface {v0, v1}, Lip6;->i(Lfj5;)V

    return-void

    :cond_0
    new-instance v0, Lqu5;

    invoke-direct {v0, p0, p1}, Lqu5;-><init>(Lk14;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lk14;->r(Lsu5;)V

    return-void
.end method

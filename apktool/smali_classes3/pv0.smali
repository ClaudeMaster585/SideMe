.class public final Lpv0;
.super Lkv0;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/logging/Logger;

.field public static final q:D


# instance fields
.field public final a:Lf74;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Z

.field public final d:Ljd2;

.field public final e:Lzb1;

.field public volatile f:Ljava/util/concurrent/ScheduledFuture;

.field public final g:Z

.field public h:Ldl0;

.field public i:Lxv0;

.field public volatile j:Z

.field public k:Z

.field public l:Z

.field public final m:Ld81;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public o:Ltk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lpv0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lpv0;->p:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    sput-wide v0, Lpv0;->q:D

    return-void
.end method

.method public constructor <init>(Lf74;Ljava/util/concurrent/Executor;Ldl0;Ld81;Ljava/util/concurrent/ScheduledExecutorService;Ljd2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltk1;->d:Ltk1;

    iput-object v0, p0, Lpv0;->o:Ltk1;

    sget-object v0, Lb71;->b:Lb71;

    iput-object p1, p0, Lpv0;->a:Lf74;

    iget-object v0, p1, Lf74;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldq1;->a:Ldq1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lq66;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpv0;->b:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, Lpv0;->c:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lv66;

    invoke-direct {v0, p2}, Lv66;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lpv0;->b:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Lpv0;->c:Z

    :goto_0
    iput-object p6, p0, Lpv0;->d:Ljd2;

    invoke-static {}, Lzb1;->b()Lzb1;

    move-result-object p2

    iput-object p2, p0, Lpv0;->e:Lzb1;

    iget-object p1, p1, Lf74;->a:Le74;

    sget-object p2, Le74;->a:Le74;

    if-eq p1, p2, :cond_1

    sget-object p2, Le74;->b:Le74;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lpv0;->g:Z

    iput-object p3, p0, Lpv0;->h:Ldl0;

    iput-object p4, p0, Lpv0;->m:Ld81;

    iput-object p5, p0, Lpv0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Cancelling without a message or cause is suboptimal"

    sget-object v2, Lpv0;->p:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lpv0;->k:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpv0;->k:Z

    :try_start_0
    iget-object v0, p0, Lpv0;->i:Lxv0;

    if-eqz v0, :cond_4

    sget-object v0, Lqi6;->f:Lqi6;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lpv0;->i:Lxv0;

    invoke-interface {p2, p1}, Lxv0;->e(Lqi6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, Lpv0;->b()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lpv0;->b()V

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lpv0;->e:Lzb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpv0;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpv0;->i:Lxv0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lpv0;->k:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lpv0;->l:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lpv0;->i:Lxv0;

    instance-of v1, v0, Lk14;

    if-eqz v1, :cond_1

    check-cast v0, Lk14;

    invoke-virtual {v0, p1}, Lk14;->w(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lpv0;->a:Lf74;

    iget-object v1, v1, Lf74;->d:Lgj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh64;

    new-instance v2, Lfj5;

    iget-object v1, v1, Lgj5;->a:Lbw4;

    invoke-direct {v2, p1, v1}, Lfj5;-><init>(Lh64;Lbw4;)V

    invoke-interface {v0, v2}, Lip6;->i(Lfj5;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Lpv0;->g:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lpv0;->i:Lxv0;

    invoke-interface {p0}, Lip6;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object p0, p0, Lpv0;->i:Lxv0;

    sget-object v0, Lqi6;->f:Lqi6;

    const-string v1, "Client sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-interface {p0, v0}, Lxv0;->e(Lqi6;)V

    throw p1

    :goto_3
    iget-object p0, p0, Lpv0;->i:Lxv0;

    sget-object v0, Lqi6;->f:Lqi6;

    invoke-virtual {v0, p1}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    const-string v0, "Failed to stream message"

    invoke-virtual {p1, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-interface {p0, p1}, Lxv0;->e(Lqi6;)V

    return-void
.end method

.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-virtual {p0, p1, p2}, Lpv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final d(Ljv0;Ly64;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v10, Ls47;->D:Ls47;

    iget-object v2, v0, Lpv0;->i:Lxv0;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v6, "Already started"

    invoke-static {v2, v6}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v2, v0, Lpv0;->k:Z

    xor-int/2addr v2, v3

    const-string v6, "call was cancelled"

    invoke-static {v2, v6}, Lfr4;->z(ZLjava/lang/String;)V

    const-string v2, "observer"

    invoke-static {v1, v2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "headers"

    invoke-static {v5, v2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpv0;->h:Ldl0;

    sget-object v6, Lc24;->g:Lcl0;

    invoke-virtual {v2, v6}, Ldl0;->a(Lcl0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc24;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v2, :cond_1

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v9, v2, Lc24;->d:Ljava/lang/Integer;

    iget-object v12, v2, Lc24;->c:Ljava/lang/Integer;

    iget-object v13, v2, Lc24;->a:Ljava/lang/Long;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    if-eqz v11, :cond_4

    new-instance v15, Lfk1;

    invoke-direct {v15, v13, v14}, Lfk1;-><init>(J)V

    iget-object v13, v0, Lpv0;->h:Ldl0;

    iget-object v14, v13, Ldl0;->a:Lfk1;

    if-eqz v14, :cond_3

    iget-object v3, v15, Lfk1;->a:Lxj0;

    const-wide/16 v16, 0x0

    iget-object v7, v14, Lfk1;->a:Lxj0;

    if-ne v3, v7, :cond_2

    iget-wide v7, v15, Lfk1;->b:J

    iget-wide v4, v14, Lfk1;->b:J

    sub-long/2addr v7, v4

    cmp-long v3, v7, v16

    if-gez v3, :cond_6

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tickers ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, v14, Lfk1;->a:Lxj0;

    const-string v3, " and "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") don\'t match. Custom Ticker should only be used in tests!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const-wide/16 v16, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v3

    iput-object v15, v3, Lbl0;->c:Ljava/lang/Object;

    new-instance v4, Ldl0;

    invoke-direct {v4, v3}, Ldl0;-><init>(Lbl0;)V

    iput-object v4, v0, Lpv0;->h:Ldl0;

    goto :goto_2

    :cond_4
    const-string v0, "units"

    invoke-static {v0}, Lqz1;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v16, 0x0

    :cond_6
    :goto_2
    iget-object v2, v2, Lc24;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lpv0;->h:Ldl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lbl0;->h:Ljava/lang/Object;

    new-instance v3, Ldl0;

    invoke-direct {v3, v2}, Ldl0;-><init>(Lbl0;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lbl0;->h:Ljava/lang/Object;

    new-instance v3, Ldl0;

    invoke-direct {v3, v2}, Ldl0;-><init>(Lbl0;)V

    :goto_3
    iput-object v3, v0, Lpv0;->h:Ldl0;

    :cond_8
    const-string v2, "invalid maxsize %s"

    if-eqz v12, :cond_c

    iget-object v3, v0, Lpv0;->h:Ldl0;

    iget-object v4, v3, Ldl0;->g:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {v4, v2, v5}, Lfr4;->l(ILjava/lang/String;Z)V

    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lbl0;->a:Ljava/lang/Integer;

    new-instance v4, Ldl0;

    invoke-direct {v4, v3}, Ldl0;-><init>(Lbl0;)V

    iput-object v4, v0, Lpv0;->h:Ldl0;

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-static {v4, v2, v5}, Lfr4;->l(ILjava/lang/String;Z)V

    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v3

    iput-object v12, v3, Lbl0;->a:Ljava/lang/Integer;

    new-instance v4, Ldl0;

    invoke-direct {v4, v3}, Ldl0;-><init>(Lbl0;)V

    iput-object v4, v0, Lpv0;->h:Ldl0;

    :cond_c
    :goto_6
    if-eqz v9, :cond_10

    iget-object v3, v0, Lpv0;->h:Ldl0;

    iget-object v4, v3, Ldl0;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_d

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    invoke-static {v4, v2, v5}, Lfr4;->l(ILjava/lang/String;Z)V

    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lbl0;->b:Ljava/lang/Integer;

    new-instance v3, Ldl0;

    invoke-direct {v3, v2}, Ldl0;-><init>(Lbl0;)V

    iput-object v3, v0, Lpv0;->h:Ldl0;

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_f

    const/4 v5, 0x1

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    invoke-static {v4, v2, v5}, Lfr4;->l(ILjava/lang/String;Z)V

    invoke-static {v3}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object v2

    iput-object v9, v2, Lbl0;->b:Ljava/lang/Integer;

    new-instance v3, Ldl0;

    invoke-direct {v3, v2}, Ldl0;-><init>(Lbl0;)V

    iput-object v3, v0, Lpv0;->h:Ldl0;

    :cond_10
    :goto_9
    iget-object v2, v0, Lpv0;->h:Ldl0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpv0;->o:Ltk1;

    sget-object v3, Lln2;->h:Lu64;

    move-object/from16 v5, p2

    invoke-virtual {v5, v3}, Ly64;->a(Lv64;)V

    sget-object v3, Lln2;->d:Lu64;

    invoke-virtual {v5, v3}, Ly64;->a(Lv64;)V

    sget-object v3, Lln2;->e:Lw64;

    invoke-virtual {v5, v3}, Ly64;->a(Lv64;)V

    iget-object v2, v2, Ltk1;->b:[B

    array-length v4, v2

    if-eqz v4, :cond_11

    invoke-virtual {v5, v3, v2}, Ly64;->f(Lv64;Ljava/lang/Object;)V

    :cond_11
    sget-object v2, Lln2;->f:Lu64;

    invoke-virtual {v5, v2}, Ly64;->a(Lv64;)V

    sget-object v2, Lln2;->g:Lw64;

    invoke-virtual {v5, v2}, Ly64;->a(Lv64;)V

    iget-object v2, v0, Lpv0;->h:Ldl0;

    iget-object v2, v2, Ldl0;->a:Lfk1;

    iget-object v3, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-nez v2, :cond_12

    move-object v13, v12

    goto :goto_a

    :cond_12
    move-object v13, v2

    :goto_a
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lfk1;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lpv0;->h:Ldl0;

    const/4 v3, 0x0

    invoke-static {v2, v5, v3, v3}, Lln2;->c(Ldl0;Ly64;IZ)[Ln44;

    move-result-object v2

    iget-object v3, v0, Lpv0;->h:Ldl0;

    iget-object v3, v3, Ldl0;->a:Lfk1;

    iget-object v4, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_13

    const-string v3, "Context"

    goto :goto_b

    :cond_13
    const-string v3, "CallOptions"

    :goto_b
    iget-object v4, v0, Lpv0;->h:Ldl0;

    sget-object v5, Ln44;->c:Lcl0;

    invoke-virtual {v4, v5}, Ldl0;->a(Lcl0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v13}, Lfk1;->b()J

    move-result-wide v5

    long-to-double v5, v5

    sget-wide v7, Lpv0;->q:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v4, :cond_14

    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-double v14, v14

    div-double v6, v14, v7

    :goto_c
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lz12;

    sget-object v5, Lqi6;->h:Lqi6;

    invoke-virtual {v5, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v3

    sget-object v5, Lyv0;->a:Lyv0;

    invoke-direct {v4, v3, v5, v2}, Lz12;-><init>(Lqi6;Lyv0;[Ln44;)V

    iput-object v4, v0, Lpv0;->i:Lxv0;

    goto/16 :goto_13

    :cond_15
    iget-object v2, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpv0;->h:Ldl0;

    iget-object v2, v2, Ldl0;->a:Lfk1;

    sget-object v3, Lpv0;->p:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v13, :cond_18

    invoke-virtual {v13, v12}, Lfk1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Lfk1;->b()J

    move-result-wide v7

    move-wide/from16 v14, v16

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v4, Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "Call timeout set to \'"

    const-string v14, "\' ns, due to context deadline."

    invoke-static {v7, v8, v9, v14}, Lgx4;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_17

    const-string v2, " Explicit call timeout was not set."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Lfk1;->b()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, " Explicit call timeout was \'"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\' ns."

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_18
    :goto_e
    iget-object v3, v0, Lpv0;->m:Ld81;

    iget-object v4, v0, Lpv0;->a:Lf74;

    iget-object v2, v0, Lpv0;->h:Ldl0;

    iget-object v9, v0, Lpv0;->e:Lzb1;

    iget-object v7, v3, Ld81;->b:Ljava/lang/Object;

    check-cast v7, Lv14;

    iget-boolean v7, v7, Lv14;->a0:Z

    if-nez v7, :cond_19

    new-instance v6, Lt65;

    invoke-direct {v6, v4, v5, v2}, Lt65;-><init>(Lf74;Ly64;Ldl0;)V

    invoke-virtual {v3, v6}, Ld81;->a(Lt65;)Lbw0;

    move-result-object v3

    invoke-virtual {v9}, Lzb1;->a()Lzb1;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v7}, Lln2;->c(Ldl0;Ly64;IZ)[Ln44;

    move-result-object v7

    :try_start_0
    invoke-interface {v3, v4, v5, v2, v7}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v6}, Lzb1;->c(Lzb1;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v6}, Lzb1;->c(Lzb1;)V

    throw v0

    :cond_19
    invoke-virtual {v2, v6}, Ldl0;->a(Lcl0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc24;

    if-nez v6, :cond_1a

    move-object v7, v12

    goto :goto_f

    :cond_1a
    iget-object v7, v6, Lc24;->e:Lbv5;

    :goto_f
    if-nez v6, :cond_1b

    move-object v8, v12

    :goto_10
    move-object v6, v2

    goto :goto_11

    :cond_1b
    iget-object v6, v6, Lc24;->f:Lkp2;

    move-object v8, v6

    goto :goto_10

    :goto_11
    new-instance v2, Lk14;

    invoke-direct/range {v2 .. v9}, Lk14;-><init>(Ld81;Lf74;Ly64;Ldl0;Lbv5;Lkp2;Lzb1;)V

    :goto_12
    iput-object v2, v0, Lpv0;->i:Lxv0;

    :goto_13
    iget-boolean v2, v0, Lpv0;->c:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lpv0;->i:Lxv0;

    invoke-interface {v2}, Lip6;->n()V

    :cond_1c
    iget-object v2, v0, Lpv0;->h:Ldl0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpv0;->h:Ldl0;

    iget-object v2, v2, Ldl0;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iget-object v3, v0, Lpv0;->i:Lxv0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lxv0;->l(I)V

    :cond_1d
    iget-object v2, v0, Lpv0;->h:Ldl0;

    iget-object v2, v2, Ldl0;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    iget-object v3, v0, Lpv0;->i:Lxv0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lxv0;->c(I)V

    :cond_1e
    if-eqz v13, :cond_1f

    iget-object v2, v0, Lpv0;->i:Lxv0;

    invoke-interface {v2, v13}, Lxv0;->h(Lfk1;)V

    :cond_1f
    iget-object v2, v0, Lpv0;->i:Lxv0;

    invoke-interface {v2, v10}, Lip6;->b(Lyz0;)V

    iget-object v2, v0, Lpv0;->i:Lxv0;

    iget-object v3, v0, Lpv0;->o:Ltk1;

    invoke-interface {v2, v3}, Lxv0;->d(Ltk1;)V

    iget-object v2, v0, Lpv0;->d:Ljd2;

    iget-object v3, v2, Ljd2;->b:Ljava/lang/Object;

    check-cast v3, Lbz3;

    invoke-interface {v3}, Lbz3;->a()V

    iget-object v2, v2, Ljd2;->a:Ljava/lang/Object;

    check-cast v2, Lke6;

    invoke-virtual {v2}, Lke6;->n()J

    iget-object v2, v0, Lpv0;->i:Lxv0;

    new-instance v3, Lir;

    invoke-direct {v3, v0, v1}, Lir;-><init>(Lpv0;Ljv0;)V

    invoke-interface {v2, v3}, Lxv0;->m(Lzv0;)V

    iget-object v1, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzb1;->a:Ljava/util/logging/Logger;

    if-eqz v13, :cond_20

    iget-object v1, v0, Lpv0;->e:Lzb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12}, Lfk1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lpv0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_20

    invoke-virtual {v13}, Lfk1;->b()J

    move-result-wide v1

    iget-object v3, v0, Lpv0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lsy3;

    new-instance v5, Lov0;

    invoke-direct {v5, v0, v1, v2}, Lov0;-><init>(Lpv0;J)V

    invoke-direct {v4, v5}, Lsy3;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v3, v4, v1, v2, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lpv0;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_20
    iget-boolean v1, v0, Lpv0;->j:Z

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lpv0;->b()V

    :cond_21
    return-void
.end method

.method public final getAttributes()Lnx;
    .locals 0

    iget-object p0, p0, Lpv0;->i:Lxv0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxv0;->getAttributes()Lnx;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lnx;->b:Lnx;

    return-object p0
.end method

.method public final halfClose()V
    .locals 3

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    iget-object v0, p0, Lpv0;->i:Lxv0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lpv0;->k:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lpv0;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lpv0;->l:Z

    iget-object p0, p0, Lpv0;->i:Lxv0;

    invoke-interface {p0}, Lxv0;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, Lpv0;->l:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lpv0;->i:Lxv0;

    invoke-interface {p0}, Lip6;->g()Z

    move-result p0

    return p0
.end method

.method public final request(I)V
    .locals 4

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    iget-object v0, p0, Lpv0;->i:Lxv0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Not started"

    invoke-static {v0, v3}, Lfr4;->z(ZLjava/lang/String;)V

    if-ltz p1, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Number requested must be non-negative"

    invoke-static {v1, v0}, Lfr4;->p(ZLjava/lang/String;)V

    iget-object p0, p0, Lpv0;->i:Lxv0;

    invoke-interface {p0, p1}, Lip6;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final sendMessage(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-virtual {p0, p1}, Lpv0;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final setMessageCompression(Z)V
    .locals 2

    iget-object v0, p0, Lpv0;->i:Lxv0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object p0, p0, Lpv0;->i:Lxv0;

    invoke-interface {p0, p1}, Lip6;->a(Z)V

    return-void
.end method

.method public final start(Ljv0;Ly64;)V
    .locals 0

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    invoke-virtual {p0, p1, p2}, Lpv0;->d(Ljv0;Ly64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "method"

    iget-object p0, p0, Lpv0;->a:Lf74;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

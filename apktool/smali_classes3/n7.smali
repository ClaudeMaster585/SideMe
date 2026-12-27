.class public abstract Ln7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv0;
.implements Lip6;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lwz2;

.field public final b:Lce2;

.field public final c:Z

.field public final d:Z

.field public e:Ly64;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ln7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ln7;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lxg4;Loi6;Lwz2;Ly64;Ldl0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transportTracer"

    invoke-static {p3, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Ln7;->a:Lwz2;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lln2;->n:Lcl0;

    invoke-virtual {p5, v1}, Ldl0;->a(Lcl0;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, Ln7;->c:Z

    iput-boolean p6, p0, Ln7;->d:Z

    if-nez p6, :cond_0

    new-instance p3, Lc64;

    invoke-direct {p3, p0, p1, p2}, Lc64;-><init>(Ln7;Lxg4;Loi6;)V

    iput-object p3, p0, Ln7;->b:Lce2;

    iput-object p4, p0, Ln7;->e:Ly64;

    return-void

    :cond_0
    new-instance p1, Ll7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ll7;->e:Ljava/lang/Object;

    invoke-static {p4, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p1, Ll7;->b:Ljava/lang/Object;

    iput-object p2, p1, Ll7;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln7;->b:Lce2;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Ln7;->b:Lce2;

    invoke-interface {p0, p1}, Lce2;->a(Z)Lce2;

    return-void
.end method

.method public final b(Lyz0;)V
    .locals 0

    iget-object p0, p0, Ln7;->b:Lce2;

    invoke-interface {p0, p1}, Lce2;->b(Lyz0;)Lce2;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Ln7;->b:Lce2;

    invoke-interface {p0, p1}, Lce2;->c(I)V

    return-void
.end method

.method public final d(Ltk1;)V
    .locals 2

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->l:Lgk4;

    iget-object v0, p0, Lgk4;->j:Lzv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgk4;->k:Ltk1;

    return-void
.end method

.method public final e(Lqi6;)V
    .locals 3

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Lfr4;->p(ZLjava/lang/String;)V

    iput-boolean v1, p0, Ln7;->f:Z

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->m:Lbo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls45;->c()V

    :try_start_0
    iget-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lhk4;

    iget-object v0, v0, Lhk4;->l:Lgk4;

    iget-object v0, v0, Lgk4;->v:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->l:Lgk4;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lgk4;->d(Lqi6;ZLy64;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final f(Lso2;)V
    .locals 1

    check-cast p0, Lhk4;

    sget-object v0, Ly33;->l:Lmx;

    iget-object p0, p0, Lhk4;->n:Lnx;

    iget-object p0, p0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "remote_addr"

    invoke-virtual {p1, p0, v0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object p0, p0, Ln7;->b:Lce2;

    invoke-interface {p0}, Lce2;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lce2;->flush()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lhk4;

    iget-object v0, v0, Lhk4;->l:Lgk4;

    invoke-virtual {v0}, Lgk4;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ln7;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lfk1;)V
    .locals 6

    iget-object v0, p0, Ln7;->e:Ly64;

    sget-object v1, Lln2;->c:Lu64;

    invoke-virtual {v0, v1}, Ly64;->a(Lv64;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lfk1;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p0, p0, Ln7;->e:Ly64;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ly64;->f(Lv64;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lfj5;)V
    .locals 1

    iget-object p0, p0, Ln7;->b:Lce2;

    :try_start_0
    invoke-interface {p0}, Lce2;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lce2;->d(Lfj5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lln2;->b(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {p1}, Lln2;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final j()V
    .locals 2

    move-object v0, p0

    check-cast v0, Lhk4;

    iget-object v1, v0, Lhk4;->l:Lgk4;

    iget-boolean v1, v1, Lgk4;->n:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lhk4;->l:Lgk4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgk4;->n:Z

    iget-object p0, p0, Ln7;->b:Lce2;

    invoke-interface {p0}, Lce2;->close()V

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->l:Lgk4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls45;->b()V

    new-instance v0, Lp9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp9;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lgk4;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(I)V
    .locals 0

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->l:Lgk4;

    iget-object p0, p0, Lgk4;->a:Lz54;

    iput p1, p0, Lz54;->b:I

    return-void
.end method

.method public final m(Lzv0;)V
    .locals 4

    move-object v0, p0

    check-cast v0, Lhk4;

    iget-object v1, v0, Lhk4;->l:Lgk4;

    iget-object v2, v1, Lgk4;->j:Lzv0;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Already called setListener"

    invoke-static {v2, v3}, Lfr4;->z(ZLjava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p1, v2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lgk4;->j:Lzv0;

    iget-boolean p1, p0, Ln7;->d:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lhk4;->m:Lbo2;

    iget-object v0, p0, Ln7;->e:Ly64;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbo2;->q(Ly64;[B)V

    iput-object v1, p0, Ln7;->e:Ly64;

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->l:Lgk4;

    iget-object v0, p0, Lgk4;->d:Lz54;

    iput-object p0, v0, Lz54;->a:Lgk4;

    iput-object v0, p0, Lgk4;->a:Lz54;

    return-void
.end method

.method public final o(Lsk4;ZZI)V
    .locals 4

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->m:Lbo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls45;->c()V

    if-nez p1, :cond_2

    :try_start_0
    sget-object p1, Lhk4;->p:Ldg0;

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lsk4;->a:Ldg0;

    iget-wide v0, p1, Ldg0;->b:J

    long-to-int v0, v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lhk4;

    iget-object v1, v1, Lhk4;->l:Lgk4;

    iget-object v2, v1, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v3, v1, Lgk4;->e:I

    add-int/2addr v3, v0

    iput v3, v1, Lgk4;->e:I

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lhk4;

    iget-object v0, v0, Lhk4;->l:Lgk4;

    iget-object v0, v0, Lgk4;->v:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lhk4;

    iget-object v1, v1, Lhk4;->l:Lgk4;

    invoke-static {v1, p1, p2, p3}, Lgk4;->b(Lgk4;Ldg0;ZZ)V

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lhk4;

    iget-object p0, p0, Ln7;->a:Lwz2;

    if-nez p4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lke6;

    invoke-virtual {p0}, Lke6;->n()J

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_6
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

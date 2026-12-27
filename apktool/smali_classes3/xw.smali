.class public final Lxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb6;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ldg0;

.field public final c:Lv66;

.field public final d:Lkk4;

.field public final e:I

.field public f:Z

.field public k:Z

.field public l:Z

.field public m:Lbx;

.field public n:Ljava/net/Socket;

.field public o:Z

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lv66;Lkk4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxw;->a:Ljava/lang/Object;

    new-instance v0, Ldg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxw;->b:Ldg0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxw;->f:Z

    iput-boolean v0, p0, Lxw;->k:Z

    iput-boolean v0, p0, Lxw;->l:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxw;->c:Lv66;

    iput-object p2, p0, Lxw;->d:Lkk4;

    const/16 p1, 0x2710

    iput p1, p0, Lxw;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lsb7;
    .locals 0

    sget-object p0, Lsb7;->d:Lrb7;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lxw;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxw;->l:Z

    new-instance v0, Lsw3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsw3;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lxw;->c:Lv66;

    invoke-virtual {p0, v0}, Lv66;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lbx;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, Lxw;->m:Lbx;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iput-object p1, p0, Lxw;->m:Lbx;

    iput-object p2, p0, Lxw;->n:Ljava/net/Socket;

    return-void
.end method

.method public final flush()V
    .locals 3

    iget-boolean v0, p0, Lxw;->l:Z

    if-nez v0, :cond_1

    invoke-static {}, Ls45;->c()V

    :try_start_0
    iget-object v0, p0, Lxw;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lxw;->k:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, Lxw;->k:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lxw;->c:Lv66;

    new-instance v2, Luw;

    invoke-direct {v2, p0, v1}, Luw;-><init>(Lxw;I)V

    invoke-virtual {v0, v2}, Lv66;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final s(JLdg0;)V
    .locals 6

    const-string v0, "source"

    invoke-static {p3, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lxw;->l:Z

    if-nez v0, :cond_4

    invoke-static {}, Ls45;->c()V

    :try_start_0
    iget-object v0, p0, Lxw;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lxw;->b:Ldg0;

    invoke-virtual {v1, p1, p2, p3}, Ldg0;->s(JLdg0;)V

    iget p1, p0, Lxw;->q:I

    iget p2, p0, Lxw;->p:I

    add-int/2addr p1, p2

    iput p1, p0, Lxw;->q:I

    const/4 p2, 0x0

    iput p2, p0, Lxw;->p:I

    iget-boolean p3, p0, Lxw;->o:Z

    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget p3, p0, Lxw;->e:I

    if-le p1, p3, :cond_0

    iput-boolean v1, p0, Lxw;->o:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-boolean p1, p0, Lxw;->f:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lxw;->k:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lxw;->b:Ldg0;

    invoke-virtual {p1}, Ldg0;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v1, p0, Lxw;->f:Z

    move v1, p2

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    iget-object p1, p0, Lxw;->n:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p0, p0, Lxw;->d:Lkk4;

    invoke-virtual {p0, p1}, Lkk4;->o(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :try_start_4
    iget-object p1, p0, Lxw;->c:Lv66;

    new-instance p3, Luw;

    invoke-direct {p3, p0, p2}, Luw;-><init>(Lxw;I)V

    invoke-virtual {p1, p3}, Lv66;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_8
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-void
.end method

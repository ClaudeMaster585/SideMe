.class public final Lnx1;
.super Lc70;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lox1;


# direct methods
.method public constructor <init>(Lox1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx1;->a:Lox1;

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lnx1;->a:Lox1;

    iget-object p0, p0, Lox1;->a:Lqx1;

    invoke-virtual {p0, p1}, Lqx1;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final V(Ljd2;)V
    .locals 5

    iget-object p0, p0, Lnx1;->a:Lox1;

    iput-object p1, p0, Lox1;->c:Ljd2;

    new-instance p1, Lir;

    iget-object v0, p0, Lox1;->c:Ljd2;

    iget-object v1, p0, Lox1;->a:Lqx1;

    iget-object v2, v1, Lqx1;->g:Lxj0;

    iget-object v1, v1, Lqx1;->i:Ljl1;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lvx1;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lv70;->F()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lir;-><init>(Ljd2;Lxj0;Ljl1;Ljava/util/Set;)V

    iput-object p1, p0, Lox1;->b:Lir;

    iget-object p0, p0, Lox1;->a:Lqx1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lqx1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lqx1;->c:I

    iget-object v0, p0, Lqx1;->b:Lbv;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lqx1;->b:Lbv;

    invoke-virtual {v0}, Lbv;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqx1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lqx1;->d:Landroid/os/Handler;

    new-instance v1, Lp9;

    iget p0, p0, Lqx1;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lp9;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lqx1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

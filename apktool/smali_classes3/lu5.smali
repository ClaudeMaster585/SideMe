.class public final Llu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Lzu5;

.field public final synthetic c:Ljava/util/concurrent/Future;

.field public final synthetic d:Ljava/util/concurrent/Future;

.field public final synthetic e:Lk14;


# direct methods
.method public constructor <init>(Lk14;Ljava/util/Collection;Lzu5;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu5;->e:Lk14;

    iput-object p2, p0, Llu5;->a:Ljava/util/Collection;

    iput-object p3, p0, Llu5;->b:Lzu5;

    iput-object p4, p0, Llu5;->c:Ljava/util/concurrent/Future;

    iput-object p5, p0, Llu5;->d:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llu5;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu5;

    iget-object v2, p0, Llu5;->b:Lzu5;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, Lzu5;->a:Lxv0;

    sget-object v2, Lk14;->G:Lqi6;

    invoke-interface {v1, v2}, Lxv0;->e(Lqi6;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llu5;->c:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Llu5;->d:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object p0, p0, Llu5;->e:Lk14;

    iget-object v0, p0, Lk14;->D:Ld81;

    iget-object v0, v0, Ld81;->b:Ljava/lang/Object;

    check-cast v0, Lv14;

    iget-object v0, v0, Lv14;->I:Ljd2;

    iget-object v1, v0, Ljd2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lqi6;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Ljd2;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    iget-object v0, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lv14;

    iget-object v0, v0, Lv14;->H:Lmn1;

    invoke-virtual {v0, p0}, Lmn1;->e(Lqi6;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.class public final Lht5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/ListenerRegistration;


# instance fields
.field public final a:Lue2;

.field public final b:Lue2;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/google/firebase/firestore/ListenerRegistration;

.field public e:Lcom/google/firebase/firestore/EventListener;

.field public f:I

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Lgr;

.field public i:Lgt5;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lue2;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht5;->a:Lue2;

    iput-object p2, p0, Lht5;->b:Lue2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lht5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lht5;->d:Lcom/google/firebase/firestore/ListenerRegistration;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lht5;->b:Lue2;

    new-instance v2, Ls6;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/ListenerRegistration;

    iput-object v1, p0, Lht5;->d:Lcom/google/firebase/firestore/ListenerRegistration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/google/firebase/firestore/EventListener;)V
    .locals 2

    iget-object v0, p0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lht5;->e:Lcom/google/firebase/firestore/EventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p1, Lhr;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lft5;

    invoke-direct {v1, p0, p1}, Lft5;-><init>(Lht5;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lht5;->j:Z

    iget-object v1, p0, Lht5;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lht5;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p0, Lht5;->h:Lgr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lgr;->a()V

    :cond_1
    iput-object v1, p0, Lht5;->h:Lgr;

    iget-object v2, p0, Lht5;->i:Lgt5;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_2
    iput-object v1, p0, Lht5;->i:Lgt5;

    iget-object v2, p0, Lht5;->d:Lcom/google/firebase/firestore/ListenerRegistration;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    :cond_3
    iput-object v1, p0, Lht5;->d:Lcom/google/firebase/firestore/ListenerRegistration;

    iput-object v1, p0, Lht5;->e:Lcom/google/firebase/firestore/EventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

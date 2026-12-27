.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm1;Lp00;Ls46;Le00;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lml;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml;->b:Ljava/lang/Object;

    iput-object p2, p0, Lml;->c:Ljava/lang/Object;

    iput-object p4, p0, Lml;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lml;->a:I

    iput-object p1, p0, Lml;->b:Ljava/lang/Object;

    iput-object p2, p0, Lml;->c:Ljava/lang/Object;

    iput-object p3, p0, Lml;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lml;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->m(Lcom/google/firebase/firestore/core/FirestoreClient;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Lb02;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/PipelineResultObserver;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->l(Lcom/google/firebase/firestore/core/FirestoreClient;Lb02;Lcom/google/firebase/firestore/PipelineResultObserver;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/bundle/BundleReader;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/LoadBundleTask;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->h(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/bundle/BundleReader;Lcom/google/firebase/firestore/LoadBundleTask;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->d(Lcom/google/firebase/firestore/core/FirestoreClient;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lyi;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Lc70;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v0, v0, Lyi;->a:Landroid/content/Context;

    invoke-static {v0}, Lv70;->u(Landroid/content/Context;)Loa2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Loa2;->a:Lpx1;

    check-cast v2, Lna2;

    iget-object v3, v2, Lna2;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lna2;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Loa2;->a:Lpx1;

    new-instance v2, Lsx1;

    invoke-direct {v2, v1, p0}, Lsx1;-><init>(Lc70;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lpx1;->a(Lc70;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Lc70;->U(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcm1;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Lp00;

    iget-object v2, v1, Lp00;->a:Ljava/lang/String;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Le00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcm1;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_5
    iget-object v5, v0, Lcm1;->c:La74;

    invoke-virtual {v5, v2}, La74;->a(Ljava/lang/String;)Lwe7;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    check-cast v5, Lco0;

    invoke-virtual {v5, p0}, Lco0;->a(Le00;)Le00;

    move-result-object p0

    iget-object v2, v0, Lcm1;->e:Lqz5;

    new-instance v4, Lam1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, p0, v5}, Lam1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lqz5;->t(Lt37;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_6
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/util/AsyncQueue;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Throwable;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Semaphore;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/util/AsyncQueue;->b(Ljava/lang/Runnable;[Ljava/lang/Throwable;Ljava/util/concurrent/Semaphore;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/firestore/core/AsyncEventListener;->a(Lcom/google/firebase/firestore/core/AsyncEventListener;Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    check-cast v0, Lnl;

    iget-object v1, p0, Lml;->c:Ljava/lang/Object;

    check-cast v1, Lkl;

    iget-object p0, p0, Lml;->d:Ljava/lang/Object;

    check-cast p0, Lll;

    iget-object v2, v0, Lnl;->a:Landroid/view/View;

    new-instance v3, Lt62;

    invoke-direct {v3, v1}, Lt62;-><init>(Lkl;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, Lnl;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lll;->close()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

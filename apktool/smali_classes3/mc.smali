.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lmc;->a:I

    iput-object p2, p0, Lmc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj21;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lmc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmc;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lxh6;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lapp/rive/RiveTextureView;

    invoke-static {v0, p0}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->a(Lxh6;Lapp/rive/RiveTextureView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lht5;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Ldr5;

    iget-boolean v2, v0, Lht5;->j:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lhr;->a:Ljava/lang/Object;

    iget p0, p0, Ldr5;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt p0, v2, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v1}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, Lft5;

    invoke-direct {v1, v0, v3}, Lft5;-><init>(Lht5;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;

    invoke-static {v0, p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->b(Lue2;Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/remote/RemoteStore;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/remote/RemoteStore;->a(Lcom/google/firebase/firestore/remote/RemoteStore;Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/LocalStore;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lyj0;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/local/LocalStore;->q(Lcom/google/firebase/firestore/local/LocalStore;Lyj0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/LocalStore;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/bundle/BundleMetadata;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/local/LocalStore;->h(Lcom/google/firebase/firestore/local/LocalStore;Lcom/google/firebase/firestore/bundle/BundleMetadata;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/LoadBundleTask;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/OnProgressListener;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/LoadBundleTask;->a(Lcom/google/firebase/firestore/LoadBundleTask;Lcom/google/firebase/firestore/OnProgressListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v0, p0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/ImageDownload;->d(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lrn0;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lsn2;

    invoke-virtual {v0, p0}, Lrn0;->C(Lmd1;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->s(Ljava/util/List;Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/auth/User;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->v(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/auth/User;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->o(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/util/ExponentialBackoff;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/util/ExponentialBackoff;->a(Lcom/google/firebase/firestore/util/ExponentialBackoff;Ljava/lang/Runnable;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->g(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/appcheck/AppCheckToken;

    invoke-static {v0, p0}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->b(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;Lcom/google/firebase/appcheck/AppCheckToken;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Ls31;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Ldl4;

    invoke-virtual {v0}, Ls31;->getLifecycle()Lku3;

    move-result-object v2

    new-instance v3, Li31;

    invoke-direct {v3, v1, p0, v0}, Li31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lku3;->a(Lru3;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lue2;

    invoke-static {p0, v0}, Lapp/rive/core/CommandQueue;->d(Lue2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/util/AsyncQueue;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/util/AsyncQueue;->e(Lcom/google/firebase/firestore/util/AsyncQueue;Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lbi;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Ly33;->I(Lbi;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lj21;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lyw2;

    invoke-virtual {v0, p0}, Lj21;->h(Lyw2;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lj21;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, v0, Lj21;->e:Lyw2;

    invoke-virtual {v0, v1}, Ll8;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {p0}, Lbg2;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    :try_start_2
    invoke-virtual {v0, p0}, Lj21;->i(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj21;->i(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v0, v2}, Lj21;->h(Lyw2;)V

    return-void

    :goto_3
    invoke-virtual {v0, v2}, Lj21;->h(Lyw2;)V

    throw p0

    :pswitch_16
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/core/ActivityScope;->b(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmc;->c:Ljava/lang/Object;

    check-cast v0, Lkc2;

    iget-object p0, p0, Lmc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/core/ActivityScope;->a(Lkc2;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

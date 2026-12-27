.class public final synthetic Le42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/firestore/util/Listener;
.implements Lcom/google/firebase/firestore/util/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Le42;->a:I

    iput-object p1, p0, Le42;->b:Ljava/lang/Object;

    iput-object p2, p0, Le42;->e:Ljava/io/Serializable;

    iput-object p3, p0, Le42;->c:Ljava/lang/Object;

    iput-object p4, p0, Le42;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le42;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/LocalStore;

    iget-object v1, p0, Le42;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Le42;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Le42;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/Timestamp;

    invoke-static {v0, v1, v2, p0}, Lcom/google/firebase/firestore/local/LocalStore;->d(Lcom/google/firebase/firestore/local/LocalStore;Ljava/util/HashSet;Ljava/util/List;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/local/LocalDocumentsResult;

    move-result-object p0

    return-object p0
.end method

.method public onValue(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le42;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, Le42;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Le42;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p0, p0, Le42;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/util/AsyncQueue;

    check-cast p1, Lcom/google/firebase/firestore/auth/User;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/firebase/firestore/core/FirestoreClient;->a(Lcom/google/firebase/firestore/core/FirestoreClient;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/firestore/util/AsyncQueue;Lcom/google/firebase/firestore/auth/User;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le42;->a:I

    iget-object v1, p0, Le42;->d:Ljava/lang/Object;

    iget-object v2, p0, Le42;->c:Ljava/lang/Object;

    iget-object v3, p0, Le42;->e:Ljava/io/Serializable;

    iget-object p0, p0, Le42;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctions;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/net/URL;

    check-cast v1, Lcom/google/firebase/functions/HttpsCallOptions;

    invoke-static {p0, v3, v2, v1, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->b(Lcom/google/firebase/functions/FirebaseFunctions;Ljava/net/URL;Ljava/lang/Object;Lcom/google/firebase/functions/HttpsCallOptions;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    check-cast v1, Lcom/google/firebase/functions/HttpsCallOptions;

    invoke-static {p0, v3, v2, v1, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->e(Lcom/google/firebase/functions/FirebaseFunctions;Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/HttpsCallOptions;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

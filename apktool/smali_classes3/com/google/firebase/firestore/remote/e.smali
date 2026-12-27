.class public final synthetic Lcom/google/firebase/firestore/remote/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/Task;Lrk0;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/remote/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/FirestoreChannel;Lcom/google/firebase/firestore/remote/IncomingStreamObserver;[Lkv0;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/firestore/remote/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget v0, p0, Lcom/google/firebase/firestore/remote/e;->a:I

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/e;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/remote/FirestoreChannel;

    check-cast v2, [Lkv0;

    check-cast v1, Lcom/google/firebase/firestore/remote/IncomingStreamObserver;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/firestore/remote/FirestoreChannel;->c(Lcom/google/firebase/firestore/remote/FirestoreChannel;[Lkv0;Lcom/google/firebase/firestore/remote/IncomingStreamObserver;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    check-cast v1, Lrk0;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    invoke-static {p0, v1, v2, p1}, Lcom/google/firebase/firestore/remote/FirestoreCallCredentials;->a(Lcom/google/android/gms/tasks/Task;Lrk0;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

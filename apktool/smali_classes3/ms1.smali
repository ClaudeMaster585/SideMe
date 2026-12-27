.class public final synthetic Lms1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lms1;->a:I

    iput-object p1, p0, Lms1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lms1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lms1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 3

    iget v0, p0, Lms1;->a:I

    iget-object v1, p0, Lms1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lms1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lms1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/EventListener;

    check-cast v2, Lcom/google/firebase/firestore/RealtimePipeline;

    check-cast v1, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    check-cast p1, Lcom/google/firebase/firestore/core/ViewSnapshot;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline;->e(Lcom/google/firebase/firestore/EventListener;Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Lcom/google/firebase/firestore/Source;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/google/firebase/firestore/Query;->d(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/firestore/Source;Lcom/google/firebase/firestore/QuerySnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Lcom/google/firebase/firestore/Source;

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->i(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/firestore/Source;Lcom/google/firebase/firestore/DocumentSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

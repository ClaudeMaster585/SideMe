.class public final synthetic Lb42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lb42;->a:I

    iput-object p1, p0, Lb42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb42;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb42;->a:I

    iget-object v1, p0, Lb42;->d:Ljava/lang/Object;

    iget-object v2, p0, Lb42;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb42;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/RealtimePipeline;

    check-cast v2, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    check-cast v1, Lcom/google/firebase/firestore/core/AsyncEventListener;

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/firestore/RealtimePipeline;->b(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    check-cast v2, Ljava/util/concurrent/Executor;

    check-cast v1, Lcom/google/firebase/firestore/Transaction$Function;

    check-cast p1, Lcom/google/firebase/firestore/core/Transaction;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->f(Lcom/google/firebase/firestore/FirebaseFirestore;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Transaction$Function;Lcom/google/firebase/firestore/core/Transaction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

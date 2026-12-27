.class public final synthetic Ly32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ly32;->a:I

    iput-object p1, p0, Ly32;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly32;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly32;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly32;->a:I

    iget-object v1, p0, Ly32;->d:Ljava/lang/Object;

    iget-object v2, p0, Ly32;->c:Ljava/lang/Object;

    iget-object p0, p0, Ly32;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/core/FirestoreClient;

    check-cast v2, Lcom/google/firebase/firestore/TransactionOptions;

    check-cast v1, Lcom/google/firebase/firestore/util/Function;

    invoke-static {v2, v1, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->b(Lcom/google/firebase/firestore/TransactionOptions;Lcom/google/firebase/firestore/util/Function;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    check-cast v2, Lcom/google/firebase/firestore/Transaction$Function;

    check-cast v1, Lcom/google/firebase/firestore/core/Transaction;

    invoke-static {p0, v2, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->j(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/Transaction$Function;Lcom/google/firebase/firestore/core/Transaction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ls42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/core/FirestoreClient;

.field public final synthetic b:Lcom/google/firebase/firestore/core/Query;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/Query;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls42;->a:Lcom/google/firebase/firestore/core/FirestoreClient;

    iput-object p2, p0, Ls42;->b:Lcom/google/firebase/firestore/core/Query;

    iput-object p3, p0, Ls42;->c:Ljava/util/List;

    iput-object p4, p0, Ls42;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ls42;->c:Ljava/util/List;

    iget-object v1, p0, Ls42;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Ls42;->a:Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object p0, p0, Ls42;->b:Lcom/google/firebase/firestore/core/Query;

    invoke-static {v2, p0, v0, v1}, Lcom/google/firebase/firestore/core/FirestoreClient;->i(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/Query;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

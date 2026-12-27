.class public final synthetic Lcom/google/firebase/firestore/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Function;


# instance fields
.field public final synthetic a:Lb02;

.field public final synthetic b:Lcom/google/firebase/firestore/Pipeline$ObserverSnapshotTask;


# direct methods
.method public synthetic constructor <init>(Lb02;Lcom/google/firebase/firestore/Pipeline$ObserverSnapshotTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/e;->a:Lb02;

    iput-object p2, p0, Lcom/google/firebase/firestore/e;->b:Lcom/google/firebase/firestore/Pipeline$ObserverSnapshotTask;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/e;->b:Lcom/google/firebase/firestore/Pipeline$ObserverSnapshotTask;

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object p0, p0, Lcom/google/firebase/firestore/e;->a:Lb02;

    invoke-static {p0, v0, p1}, Lcom/google/firebase/firestore/Pipeline;->a(Lb02;Lcom/google/firebase/firestore/Pipeline$ObserverSnapshotTask;Lcom/google/firebase/firestore/core/FirestoreClient;)Lui7;

    move-result-object p0

    return-object p0
.end method

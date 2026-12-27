.class public final Lcom/google/firebase/firestore/PersistentCacheIndexManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private client:Lcom/google/firebase/firestore/FirestoreClientProvider;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirestoreClientProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->lambda$disableIndexAutoCreation$1(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->lambda$enableIndexAutoCreation$0(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void
.end method

.method private static synthetic lambda$disableIndexAutoCreation$1(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->setIndexAutoCreationEnabled(Z)V

    return-void
.end method

.method private static synthetic lambda$enableIndexAutoCreation$0(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->setIndexAutoCreationEnabled(Z)V

    return-void
.end method


# virtual methods
.method public deleteAllIndexes()V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    new-instance v0, Lt45;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt45;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/FirestoreClientProvider;->procedure(Leb1;)V

    return-void
.end method

.method public disableIndexAutoCreation()V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    new-instance v0, Lt45;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt45;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/FirestoreClientProvider;->procedure(Leb1;)V

    return-void
.end method

.method public enableIndexAutoCreation()V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    new-instance v0, Lt45;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt45;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/FirestoreClientProvider;->procedure(Leb1;)V

    return-void
.end method

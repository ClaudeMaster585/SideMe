.class Lcom/google/firebase/firestore/remote/Datastore$2;
.super Lcom/google/firebase/firestore/remote/FirestoreChannel$StreamingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/remote/Datastore;->executePipeline(Lb02;Lcom/google/firebase/firestore/PipelineResultObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/firestore/remote/FirestoreChannel$StreamingListener<",
        "Lc02;",
        ">;"
    }
.end annotation


# instance fields
.field private executionTime:Lcom/google/firebase/Timestamp;

.field final synthetic this$0:Lcom/google/firebase/firestore/remote/Datastore;

.field final synthetic val$observer:Lcom/google/firebase/firestore/PipelineResultObserver;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/remote/Datastore;Lcom/google/firebase/firestore/PipelineResultObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->this$0:Lcom/google/firebase/firestore/remote/Datastore;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->val$observer:Lcom/google/firebase/firestore/PipelineResultObserver;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/FirestoreChannel$StreamingListener;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->executionTime:Lcom/google/firebase/Timestamp;

    return-void
.end method


# virtual methods
.method public onClose(Lqi6;)V
    .locals 2

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->val$observer:Lcom/google/firebase/firestore/PipelineResultObserver;

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->executionTime:Lcom/google/firebase/Timestamp;

    invoke-interface {p1, p0}, Lcom/google/firebase/firestore/PipelineResultObserver;->onComplete(Lcom/google/firebase/Timestamp;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/firebase/firestore/util/Util;->exceptionFromStatus(Lqi6;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/FirebaseFirestoreException;->getCode()Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->UNAUTHENTICATED:Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->this$0:Lcom/google/firebase/firestore/remote/Datastore;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/Datastore;->access$000(Lcom/google/firebase/firestore/remote/Datastore;)Lcom/google/firebase/firestore/remote/FirestoreChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/FirestoreChannel;->invalidateToken()V

    :cond_1
    iget-object p0, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->val$observer:Lcom/google/firebase/firestore/PipelineResultObserver;

    invoke-interface {p0, p1}, Lcom/google/firebase/firestore/PipelineResultObserver;->onError(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public onMessage(Lc02;)V
    .locals 7

    invoke-virtual {p1}, Lc02;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->this$0:Lcom/google/firebase/firestore/remote/Datastore;

    iget-object v0, v0, Lcom/google/firebase/firestore/remote/Datastore;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {p1}, Lc02;->g()Ldc7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->decodeTimestamp(Ldc7;)Lcom/google/firebase/Timestamp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->executionTime:Lcom/google/firebase/Timestamp;

    :cond_0
    invoke-virtual {p1}, Lc02;->h()Ld23;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs1;

    invoke-virtual {v0}, Lfs1;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->val$observer:Lcom/google/firebase/firestore/PipelineResultObserver;

    invoke-static {v1}, Ly75;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v1, v4

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->this$0:Lcom/google/firebase/firestore/remote/Datastore;

    iget-object v3, v3, Lcom/google/firebase/firestore/remote/Datastore;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {v3, v1}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->decodeKey(Ljava/lang/String;)Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Lfs1;->k()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lfs1;->m()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->this$0:Lcom/google/firebase/firestore/remote/Datastore;

    iget-object v5, v5, Lcom/google/firebase/firestore/remote/Datastore;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {v0}, Lfs1;->i()Ldc7;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->decodeTimestamp(Ldc7;)Lcom/google/firebase/Timestamp;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    invoke-virtual {v0}, Lfs1;->n()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/Datastore$2;->this$0:Lcom/google/firebase/firestore/remote/Datastore;

    iget-object v4, v4, Lcom/google/firebase/firestore/remote/Datastore;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {v0}, Lfs1;->l()Ldc7;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->decodeTimestamp(Ldc7;)Lcom/google/firebase/Timestamp;

    move-result-object v4

    :cond_3
    invoke-interface {v2, v1, v3, v5, v4}, Lcom/google/firebase/firestore/PipelineResultObserver;->onDocument(Lcom/google/firebase/firestore/model/DocumentKey;Ljava/util/Map;Lcom/google/firebase/Timestamp;Lcom/google/firebase/Timestamp;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic onMessage(Ljava/lang/Object;)V
    .locals 0

    .line 110
    check-cast p1, Lc02;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Datastore$2;->onMessage(Lc02;)V

    return-void
.end method

.class public final Lcom/google/firebase/firestore/proto/MutationQueue$Builder;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/MutationQueueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/MutationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lak2;",
        "Lcom/google/firebase/firestore/proto/MutationQueueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/firestore/proto/MutationQueue;->access$000()Lcom/google/firebase/firestore/proto/MutationQueue;

    move-result-object v0

    invoke-direct {p0, v0}, Lak2;-><init>(Ljk2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/MutationQueue$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/MutationQueue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLastAcknowledgedBatchId()Lcom/google/firebase/firestore/proto/MutationQueue$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/MutationQueue;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/MutationQueue;->access$200(Lcom/google/firebase/firestore/proto/MutationQueue;)V

    return-object p0
.end method

.method public clearLastStreamToken()Lcom/google/firebase/firestore/proto/MutationQueue$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/MutationQueue;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/MutationQueue;->access$400(Lcom/google/firebase/firestore/proto/MutationQueue;)V

    return-object p0
.end method

.method public getLastAcknowledgedBatchId()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/MutationQueue;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/MutationQueue;->getLastAcknowledgedBatchId()I

    move-result p0

    return p0
.end method

.method public getLastStreamToken()Lyj0;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/MutationQueue;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/MutationQueue;->getLastStreamToken()Lyj0;

    move-result-object p0

    return-object p0
.end method

.method public setLastAcknowledgedBatchId(I)Lcom/google/firebase/firestore/proto/MutationQueue$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/MutationQueue;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/MutationQueue;->access$100(Lcom/google/firebase/firestore/proto/MutationQueue;I)V

    return-object p0
.end method

.method public setLastStreamToken(Lyj0;)Lcom/google/firebase/firestore/proto/MutationQueue$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/MutationQueue;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/MutationQueue;->access$300(Lcom/google/firebase/firestore/proto/MutationQueue;Lyj0;)V

    return-object p0
.end method

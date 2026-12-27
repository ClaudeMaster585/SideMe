.class public final Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/TargetGlobalOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/TargetGlobal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lak2;",
        "Lcom/google/firebase/firestore/proto/TargetGlobalOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$000()Lcom/google/firebase/firestore/proto/TargetGlobal;

    move-result-object v0

    invoke-direct {p0, v0}, Lak2;-><init>(Ljk2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/TargetGlobal$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHighestListenSequenceNumber()Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$400(Lcom/google/firebase/firestore/proto/TargetGlobal;)V

    return-object p0
.end method

.method public clearHighestTargetId()Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$200(Lcom/google/firebase/firestore/proto/TargetGlobal;)V

    return-object p0
.end method

.method public clearLastRemoteSnapshotVersion()Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$700(Lcom/google/firebase/firestore/proto/TargetGlobal;)V

    return-object p0
.end method

.method public clearTargetCount()Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$900(Lcom/google/firebase/firestore/proto/TargetGlobal;)V

    return-object p0
.end method

.method public getHighestListenSequenceNumber()J
    .locals 2

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->getHighestListenSequenceNumber()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHighestTargetId()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->getHighestTargetId()I

    move-result p0

    return p0
.end method

.method public getLastRemoteSnapshotVersion()Ldc7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->getLastRemoteSnapshotVersion()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public getTargetCount()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->getTargetCount()I

    move-result p0

    return p0
.end method

.method public hasLastRemoteSnapshotVersion()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->hasLastRemoteSnapshotVersion()Z

    move-result p0

    return p0
.end method

.method public mergeLastRemoteSnapshotVersion(Ldc7;)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$600(Lcom/google/firebase/firestore/proto/TargetGlobal;Ldc7;)V

    return-object p0
.end method

.method public setHighestListenSequenceNumber(J)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$300(Lcom/google/firebase/firestore/proto/TargetGlobal;J)V

    return-object p0
.end method

.method public setHighestTargetId(I)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$100(Lcom/google/firebase/firestore/proto/TargetGlobal;I)V

    return-object p0
.end method

.method public setLastRemoteSnapshotVersion(Lcc7;)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$500(Lcom/google/firebase/firestore/proto/TargetGlobal;Ldc7;)V

    return-object p0
.end method

.method public setLastRemoteSnapshotVersion(Ldc7;)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$500(Lcom/google/firebase/firestore/proto/TargetGlobal;Ldc7;)V

    return-object p0
.end method

.method public setTargetCount(I)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->access$800(Lcom/google/firebase/firestore/proto/TargetGlobal;I)V

    return-object p0
.end method

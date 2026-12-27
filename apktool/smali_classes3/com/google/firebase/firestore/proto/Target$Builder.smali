.class public final Lcom/google/firebase/firestore/proto/Target$Builder;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/TargetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/Target;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lak2;",
        "Lcom/google/firebase/firestore/proto/TargetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/firestore/proto/Target;->access$000()Lcom/google/firebase/firestore/proto/Target;

    move-result-object v0

    invoke-direct {p0, v0}, Lak2;-><init>(Ljk2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/Target$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDocuments()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1600(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearLastLimboFreeSnapshotVersion()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$2200(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearLastListenSequenceNumber()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1000(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearPipelineQuery()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1900(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearQuery()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1300(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearResumeToken()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$800(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearSnapshotVersion()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$600(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearTargetId()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$300(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearTargetType()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$100(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public getDocuments()Lw57;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getDocuments()Lw57;

    move-result-object p0

    return-object p0
.end method

.method public getLastLimboFreeSnapshotVersion()Ldc7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getLastLimboFreeSnapshotVersion()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public getLastListenSequenceNumber()J
    .locals 2

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getLastListenSequenceNumber()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPipelineQuery()Ly57;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getPipelineQuery()Ly57;

    move-result-object p0

    return-object p0
.end method

.method public getQuery()La67;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getQuery()La67;

    move-result-object p0

    return-object p0
.end method

.method public getResumeToken()Lyj0;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getResumeToken()Lyj0;

    move-result-object p0

    return-object p0
.end method

.method public getSnapshotVersion()Ldc7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getSnapshotVersion()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public getTargetId()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getTargetId()I

    move-result p0

    return p0
.end method

.method public getTargetTypeCase()Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->getTargetTypeCase()Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;

    move-result-object p0

    return-object p0
.end method

.method public hasDocuments()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->hasDocuments()Z

    move-result p0

    return p0
.end method

.method public hasLastLimboFreeSnapshotVersion()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->hasLastLimboFreeSnapshotVersion()Z

    move-result p0

    return p0
.end method

.method public hasPipelineQuery()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->hasPipelineQuery()Z

    move-result p0

    return p0
.end method

.method public hasQuery()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->hasQuery()Z

    move-result p0

    return p0
.end method

.method public hasSnapshotVersion()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/Target;->hasSnapshotVersion()Z

    move-result p0

    return p0
.end method

.method public mergeDocuments(Lw57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1500(Lcom/google/firebase/firestore/proto/Target;Lw57;)V

    return-object p0
.end method

.method public mergeLastLimboFreeSnapshotVersion(Ldc7;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$2100(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V

    return-object p0
.end method

.method public mergePipelineQuery(Ly57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1800(Lcom/google/firebase/firestore/proto/Target;Ly57;)V

    return-object p0
.end method

.method public mergeQuery(La67;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1200(Lcom/google/firebase/firestore/proto/Target;La67;)V

    return-object p0
.end method

.method public mergeSnapshotVersion(Ldc7;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$500(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V

    return-object p0
.end method

.method public setDocuments(Lv57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Lw57;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1400(Lcom/google/firebase/firestore/proto/Target;Lw57;)V

    return-object p0
.end method

.method public setDocuments(Lw57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1400(Lcom/google/firebase/firestore/proto/Target;Lw57;)V

    return-object p0
.end method

.method public setLastLimboFreeSnapshotVersion(Lcc7;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$2000(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V

    return-object p0
.end method

.method public setLastLimboFreeSnapshotVersion(Ldc7;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$2000(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V

    return-object p0
.end method

.method public setLastListenSequenceNumber(J)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/Target;->access$900(Lcom/google/firebase/firestore/proto/Target;J)V

    return-object p0
.end method

.method public setPipelineQuery(Lx57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Ly57;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1700(Lcom/google/firebase/firestore/proto/Target;Ly57;)V

    return-object p0
.end method

.method public setPipelineQuery(Ly57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1700(Lcom/google/firebase/firestore/proto/Target;Ly57;)V

    return-object p0
.end method

.method public setQuery(La67;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1100(Lcom/google/firebase/firestore/proto/Target;La67;)V

    return-object p0
.end method

.method public setQuery(Lz57;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, La67;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1100(Lcom/google/firebase/firestore/proto/Target;La67;)V

    return-object p0
.end method

.method public setResumeToken(Lyj0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$700(Lcom/google/firebase/firestore/proto/Target;Lyj0;)V

    return-object p0
.end method

.method public setSnapshotVersion(Lcc7;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$400(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V

    return-object p0
.end method

.method public setSnapshotVersion(Ldc7;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$400(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V

    return-object p0
.end method

.method public setTargetId(I)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$200(Lcom/google/firebase/firestore/proto/Target;I)V

    return-object p0
.end method

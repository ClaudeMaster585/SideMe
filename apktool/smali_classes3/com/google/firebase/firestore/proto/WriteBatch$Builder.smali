.class public final Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/WriteBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/WriteBatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lak2;",
        "Lcom/google/firebase/firestore/proto/WriteBatchOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$000()Lcom/google/firebase/firestore/proto/WriteBatch;

    move-result-object v0

    invoke-direct {p0, v0}, Lak2;-><init>(Ljk2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/WriteBatch$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBaseWrites(Ljava/lang/Iterable;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lxz7;",
            ">;)",
            "Lcom/google/firebase/firestore/proto/WriteBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1500(Lcom/google/firebase/firestore/proto/WriteBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllWrites(Ljava/lang/Iterable;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lxz7;",
            ">;)",
            "Lcom/google/firebase/firestore/proto/WriteBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$600(Lcom/google/firebase/firestore/proto/WriteBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBaseWrites(ILvz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    .line 23
    invoke-virtual {p2}, Lak2;->build()Ljk2;

    move-result-object p2

    check-cast p2, Lxz7;

    .line 24
    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1400(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public addBaseWrites(ILxz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1400(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public addBaseWrites(Lvz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Lxz7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1300(Lcom/google/firebase/firestore/proto/WriteBatch;Lxz7;)V

    return-object p0
.end method

.method public addBaseWrites(Lxz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1300(Lcom/google/firebase/firestore/proto/WriteBatch;Lxz7;)V

    return-object p0
.end method

.method public addWrites(ILvz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    .line 23
    invoke-virtual {p2}, Lak2;->build()Ljk2;

    move-result-object p2

    check-cast p2, Lxz7;

    .line 24
    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$500(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public addWrites(ILxz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$500(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public addWrites(Lvz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Lxz7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$400(Lcom/google/firebase/firestore/proto/WriteBatch;Lxz7;)V

    return-object p0
.end method

.method public addWrites(Lxz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$400(Lcom/google/firebase/firestore/proto/WriteBatch;Lxz7;)V

    return-object p0
.end method

.method public clearBaseWrites()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1600(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public clearBatchId()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$200(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public clearLocalWriteTime()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1100(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public clearWrites()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$700(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public getBaseWrites(I)Lxz7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBaseWrites(I)Lxz7;

    move-result-object p0

    return-object p0
.end method

.method public getBaseWritesCount()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBaseWritesCount()I

    move-result p0

    return p0
.end method

.method public getBaseWritesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxz7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBaseWritesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBatchId()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBatchId()I

    move-result p0

    return p0
.end method

.method public getLocalWriteTime()Ldc7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getLocalWriteTime()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public getWrites(I)Lxz7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->getWrites(I)Lxz7;

    move-result-object p0

    return-object p0
.end method

.method public getWritesCount()I
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getWritesCount()I

    move-result p0

    return p0
.end method

.method public getWritesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxz7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getWritesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasLocalWriteTime()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->hasLocalWriteTime()Z

    move-result p0

    return p0
.end method

.method public mergeLocalWriteTime(Ldc7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1000(Lcom/google/firebase/firestore/proto/WriteBatch;Ldc7;)V

    return-object p0
.end method

.method public removeBaseWrites(I)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1700(Lcom/google/firebase/firestore/proto/WriteBatch;I)V

    return-object p0
.end method

.method public removeWrites(I)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$800(Lcom/google/firebase/firestore/proto/WriteBatch;I)V

    return-object p0
.end method

.method public setBaseWrites(ILvz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p2}, Lak2;->build()Ljk2;

    move-result-object p2

    check-cast p2, Lxz7;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1200(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public setBaseWrites(ILxz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1200(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public setBatchId(I)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$100(Lcom/google/firebase/firestore/proto/WriteBatch;I)V

    return-object p0
.end method

.method public setLocalWriteTime(Lcc7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$900(Lcom/google/firebase/firestore/proto/WriteBatch;Ldc7;)V

    return-object p0
.end method

.method public setLocalWriteTime(Ldc7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$900(Lcom/google/firebase/firestore/proto/WriteBatch;Ldc7;)V

    return-object p0
.end method

.method public setWrites(ILvz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p2}, Lak2;->build()Ljk2;

    move-result-object p2

    check-cast p2, Lxz7;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$300(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

.method public setWrites(ILxz7;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$300(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V

    return-object p0
.end method

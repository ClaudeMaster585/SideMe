.class final Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;
.super Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;
.source "SourceFile"


# instance fields
.field private final documentKey:Lcom/google/firebase/firestore/model/DocumentKey;

.field private final largestBatchId:I

.field private final readTime:Lcom/google/firebase/firestore/model/SnapshotVersion;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/model/SnapshotVersion;Lcom/google/firebase/firestore/model/DocumentKey;I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->readTime:Lcom/google/firebase/firestore/model/SnapshotVersion;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->documentKey:Lcom/google/firebase/firestore/model/DocumentKey;

    iput p3, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->largestBatchId:I

    return-void

    :cond_0
    const-string p0, "Null documentKey"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null readTime"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;

    iget-object v1, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->readTime:Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->getReadTime()Lcom/google/firebase/firestore/model/SnapshotVersion;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/model/SnapshotVersion;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->documentKey:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->getDocumentKey()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/model/DocumentKey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->largestBatchId:I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->getLargestBatchId()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getDocumentKey()Lcom/google/firebase/firestore/model/DocumentKey;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->documentKey:Lcom/google/firebase/firestore/model/DocumentKey;

    return-object p0
.end method

.method public getLargestBatchId()I
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->largestBatchId:I

    return p0
.end method

.method public getReadTime()Lcom/google/firebase/firestore/model/SnapshotVersion;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->readTime:Lcom/google/firebase/firestore/model/SnapshotVersion;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->readTime:Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/SnapshotVersion;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->documentKey:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/model/DocumentKey;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->largestBatchId:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IndexOffset{readTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->readTime:Lcom/google/firebase/firestore/model/SnapshotVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->documentKey:Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largestBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexOffset;->largestBatchId:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

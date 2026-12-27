.class public final Lcom/google/firebase/firestore/SnapshotListenOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

.field private final source:Lcom/google/firebase/firestore/ListenSource;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;->access$000(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;)Lcom/google/firebase/firestore/MetadataChanges;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    invoke-static {p1}, Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;->access$100(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;)Lcom/google/firebase/firestore/ListenSource;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    invoke-static {p1}, Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;->access$200(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->executor:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;->access$300(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;)Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->activity:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;Lcom/google/firebase/firestore/SnapshotListenOptions$1;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/SnapshotListenOptions;-><init>(Lcom/google/firebase/firestore/SnapshotListenOptions$Builder;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lcom/google/firebase/firestore/SnapshotListenOptions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/SnapshotListenOptions;

    iget-object v2, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    iget-object v3, p1, Lcom/google/firebase/firestore/SnapshotListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    iget-object v3, p1, Lcom/google/firebase/firestore/SnapshotListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->executor:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Lcom/google/firebase/firestore/SnapshotListenOptions;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->activity:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/firebase/firestore/SnapshotListenOptions;->activity:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public getMetadataChanges()Lcom/google/firebase/firestore/MetadataChanges;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    return-object p0
.end method

.method public getSource()Lcom/google/firebase/firestore/ListenSource;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->activity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SnapshotListenOptions{metadataChanges="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/firebase/firestore/SnapshotListenOptions;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

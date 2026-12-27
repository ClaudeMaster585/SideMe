.class public final Lcom/google/firebase/firestore/proto/Target;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/TargetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;,
        Lcom/google/firebase/firestore/proto/Target$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljk2;",
        "Lcom/google/firebase/firestore/proto/TargetOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x6

.field public static final LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x7

.field public static final LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final PIPELINE_QUERY_FIELD_NUMBER:I = 0xd

.field public static final QUERY_FIELD_NUMBER:I = 0x5

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x2

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private lastLimboFreeSnapshotVersion_:Ldc7;

.field private lastListenSequenceNumber_:J

.field private resumeToken_:Lyj0;

.field private snapshotVersion_:Ldc7;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-direct {v0}, Lcom/google/firebase/firestore/proto/Target;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    const-class v1, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    sget-object v0, Lyj0;->b:Lvj0;

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->resumeToken_:Lyj0;

    return-void
.end method

.method public static synthetic access$000()Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearTargetType()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearLastListenSequenceNumber()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/google/firebase/firestore/proto/Target;La67;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setQuery(La67;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/google/firebase/firestore/proto/Target;La67;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->mergeQuery(La67;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearQuery()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/google/firebase/firestore/proto/Target;Lw57;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setDocuments(Lw57;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/google/firebase/firestore/proto/Target;Lw57;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->mergeDocuments(Lw57;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearDocuments()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/google/firebase/firestore/proto/Target;Ly57;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setPipelineQuery(Ly57;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/google/firebase/firestore/proto/Target;Ly57;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->mergePipelineQuery(Ly57;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearPipelineQuery()V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/firebase/firestore/proto/Target;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setTargetId(I)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setLastLimboFreeSnapshotVersion(Ldc7;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->mergeLastLimboFreeSnapshotVersion(Ldc7;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearLastLimboFreeSnapshotVersion()V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearTargetId()V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setSnapshotVersion(Ldc7;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/firebase/firestore/proto/Target;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->mergeSnapshotVersion(Ldc7;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearSnapshotVersion()V

    return-void
.end method

.method public static synthetic access$700(Lcom/google/firebase/firestore/proto/Target;Lyj0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target;->setResumeToken(Lyj0;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/firebase/firestore/proto/Target;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;->clearResumeToken()V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/firebase/firestore/proto/Target;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/proto/Target;->setLastListenSequenceNumber(J)V

    return-void
.end method

.method private clearDocuments()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearLastLimboFreeSnapshotVersion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    return-void
.end method

.method private clearLastListenSequenceNumber()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/firestore/proto/Target;->lastListenSequenceNumber_:J

    return-void
.end method

.method private clearPipelineQuery()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearQuery()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearResumeToken()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/firestore/proto/Target;->getDefaultInstance()Lcom/google/firebase/firestore/proto/Target;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getResumeToken()Lyj0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->resumeToken_:Lyj0;

    return-void
.end method

.method private clearSnapshotVersion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    return-void
.end method

.method private clearTargetId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetId_:I

    return-void
.end method

.method private clearTargetType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    return-object v0
.end method

.method private mergeDocuments(Lw57;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    invoke-static {}, Lw57;->g()Lw57;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    check-cast v0, Lw57;

    invoke-static {v0}, Lw57;->k(Lw57;)Lv57;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lv57;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    return-void
.end method

.method private mergeLastLimboFreeSnapshotVersion(Ldc7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    if-eqz v0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    invoke-static {v0}, Ldc7;->l(Ldc7;)Lcc7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lcc7;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    :goto_0
    iget p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    return-void
.end method

.method private mergePipelineQuery(Ly57;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    invoke-static {}, Ly57;->g()Ly57;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    check-cast v0, Ly57;

    invoke-static {v0}, Ly57;->k(Ly57;)Lx57;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lx57;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    return-void
.end method

.method private mergeQuery(La67;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    invoke-static {}, La67;->h()La67;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    check-cast v0, La67;

    invoke-static {v0}, La67;->l(La67;)Lz57;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lz57;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    return-void
.end method

.method private mergeSnapshotVersion(Ldc7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    if-eqz v0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    invoke-static {v0}, Ldc7;->l(Ldc7;)Lcc7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lcc7;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    :goto_0
    iget p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/proto/Target$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/firestore/proto/Target;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0}, Ljk2;->parseDelimitedFrom(Ljk2;Ljava/io/InputStream;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lh12;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0, p1}, Ljk2;->parseDelimitedFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Li01;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Li01;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Li01;Lh12;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Ljava/io/InputStream;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lh12;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lh12;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Lyj0;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Lyj0;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom(Lyj0;Lh12;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Lyj0;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;[B)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parseFrom([BLh12;)Lcom/google/firebase/firestore/proto/Target;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;[BLh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/Target;

    return-object p0
.end method

.method public static parser()Lbw4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw4;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Ljk2;->getParserForType()Lbw4;

    move-result-object v0

    return-object v0
.end method

.method private setDocuments(Lw57;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    return-void
.end method

.method private setLastLimboFreeSnapshotVersion(Ldc7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    iget p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    return-void
.end method

.method private setLastListenSequenceNumber(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/firestore/proto/Target;->lastListenSequenceNumber_:J

    return-void
.end method

.method private setPipelineQuery(Ly57;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    return-void
.end method

.method private setQuery(La67;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    return-void
.end method

.method private setResumeToken(Lyj0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->resumeToken_:Lyj0;

    return-void
.end method

.method private setSnapshotVersion(Ldc7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    iget p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    return-void
.end method

.method private setTargetId(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/firestore/proto/Target;->targetId_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lcom/google/firebase/firestore/proto/Target;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/firebase/firestore/proto/Target;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/firebase/firestore/proto/Target;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lcom/google/firebase/firestore/proto/Target;->PARSER:Lbw4;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/firebase/firestore/proto/Target$Builder;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/Target$Builder;-><init>(Lcom/google/firebase/firestore/proto/Target$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/firebase/firestore/proto/Target;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "bitField0_"

    const-string v3, "targetId_"

    const-string v4, "snapshotVersion_"

    const-string v5, "resumeToken_"

    const-string v6, "lastListenSequenceNumber_"

    const-class v7, La67;

    const-class v8, Lw57;

    const-string v9, "lastLimboFreeSnapshotVersion_"

    const-class v10, Ly57;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0001\u0001\u0001\r\u0008\u0000\u0000\u0000\u0001\u0004\u0002\u1009\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007\u1009\u0001\r<\u0000"

    sget-object p2, Lcom/google/firebase/firestore/proto/Target;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/Target;

    invoke-static {p2, p1, p0}, Ljk2;->newMessageInfo(Lh64;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDocuments()Lw57;
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    check-cast p0, Lw57;

    return-object p0

    :cond_0
    invoke-static {}, Lw57;->g()Lw57;

    move-result-object p0

    return-object p0
.end method

.method public getLastLimboFreeSnapshotVersion()Ldc7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/Target;->lastLimboFreeSnapshotVersion_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getLastListenSequenceNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/proto/Target;->lastListenSequenceNumber_:J

    return-wide v0
.end method

.method public getPipelineQuery()Ly57;
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    check-cast p0, Ly57;

    return-object p0

    :cond_0
    invoke-static {}, Ly57;->g()Ly57;

    move-result-object p0

    return-object p0
.end method

.method public getQuery()La67;
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetType_:Ljava/lang/Object;

    check-cast p0, La67;

    return-object p0

    :cond_0
    invoke-static {}, La67;->h()La67;

    move-result-object p0

    return-object p0
.end method

.method public getResumeToken()Lyj0;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/Target;->resumeToken_:Lyj0;

    return-object p0
.end method

.method public getSnapshotVersion()Ldc7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/Target;->snapshotVersion_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTargetId()I
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetId_:I

    return p0
.end method

.method public getTargetTypeCase()Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    invoke-static {p0}, Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;->forNumber(I)Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;

    move-result-object p0

    return-object p0
.end method

.method public hasDocuments()Z
    .locals 1

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastLimboFreeSnapshotVersion()Z
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPipelineQuery()Z
    .locals 1

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasQuery()Z
    .locals 1

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->targetTypeCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnapshotVersion()Z
    .locals 1

    iget p0, p0, Lcom/google/firebase/firestore/proto/Target;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

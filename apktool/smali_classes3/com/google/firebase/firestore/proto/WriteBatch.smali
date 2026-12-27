.class public final Lcom/google/firebase/firestore/proto/WriteBatch;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/WriteBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljk2;",
        "Lcom/google/firebase/firestore/proto/WriteBatchOrBuilder;"
    }
.end annotation


# static fields
.field public static final BASE_WRITES_FIELD_NUMBER:I = 0x4

.field public static final BATCH_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

.field public static final LOCAL_WRITE_TIME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final WRITES_FIELD_NUMBER:I = 0x2


# instance fields
.field private baseWrites_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field

.field private batchId_:I

.field private bitField0_:I

.field private localWriteTime_:Ldc7;

.field private writes_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-direct {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    const-class v1, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    return-void
.end method

.method public static synthetic access$000()Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/firebase/firestore/proto/WriteBatch;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->setBatchId(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/google/firebase/firestore/proto/WriteBatch;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->mergeLocalWriteTime(Ldc7;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/google/firebase/firestore/proto/WriteBatch;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->clearLocalWriteTime()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->setBaseWrites(ILxz7;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/firebase/firestore/proto/WriteBatch;Lxz7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->addBaseWrites(Lxz7;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->addBaseWrites(ILxz7;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/google/firebase/firestore/proto/WriteBatch;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->addAllBaseWrites(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/google/firebase/firestore/proto/WriteBatch;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->clearBaseWrites()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/google/firebase/firestore/proto/WriteBatch;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->removeBaseWrites(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/firebase/firestore/proto/WriteBatch;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->clearBatchId()V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->setWrites(ILxz7;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/firebase/firestore/proto/WriteBatch;Lxz7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->addWrites(Lxz7;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/firebase/firestore/proto/WriteBatch;ILxz7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->addWrites(ILxz7;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/firebase/firestore/proto/WriteBatch;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->addAllWrites(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/google/firebase/firestore/proto/WriteBatch;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->clearWrites()V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/firebase/firestore/proto/WriteBatch;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->removeWrites(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/firebase/firestore/proto/WriteBatch;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->setLocalWriteTime(Ldc7;)V

    return-void
.end method

.method private addAllBaseWrites(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lxz7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureBaseWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-static {p1, p0}, Lu8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllWrites(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lxz7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-static {p1, p0}, Lu8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addBaseWrites(ILxz7;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureBaseWritesIsMutable()V

    .line 14
    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addBaseWrites(Lxz7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureBaseWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addWrites(ILxz7;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureWritesIsMutable()V

    .line 14
    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addWrites(Lxz7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBaseWrites()V
    .locals 1

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    return-void
.end method

.method private clearBatchId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->batchId_:I

    return-void
.end method

.method private clearLocalWriteTime()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    iget v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    return-void
.end method

.method private clearWrites()V
    .locals 1

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    return-void
.end method

.method private ensureBaseWritesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    :cond_0
    return-void
.end method

.method private ensureWritesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object v0
.end method

.method private mergeLocalWriteTime(Ldc7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    if-eqz v0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    invoke-static {v0}, Ldc7;->l(Ldc7;)Lcc7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lcc7;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    :goto_0
    iget p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/firestore/proto/WriteBatch;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0}, Ljk2;->parseDelimitedFrom(Ljk2;Ljava/io/InputStream;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lh12;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0, p1}, Ljk2;->parseDelimitedFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Li01;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Li01;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Li01;Lh12;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Ljava/io/InputStream;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lh12;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lh12;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Lyj0;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Lyj0;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom(Lyj0;Lh12;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Lyj0;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;[B)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0
.end method

.method public static parseFrom([BLh12;)Lcom/google/firebase/firestore/proto/WriteBatch;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;[BLh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/WriteBatch;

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

    sget-object v0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Ljk2;->getParserForType()Lbw4;

    move-result-object v0

    return-object v0
.end method

.method private removeBaseWrites(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureBaseWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeWrites(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setBaseWrites(ILxz7;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureBaseWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setBatchId(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->batchId_:I

    return-void
.end method

.method private setLocalWriteTime(Ldc7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    iget p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    return-void
.end method

.method private setWrites(ILxz7;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;->ensureWritesIsMutable()V

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lcom/google/firebase/firestore/proto/WriteBatch;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/firebase/firestore/proto/WriteBatch;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/firebase/firestore/proto/WriteBatch;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lcom/google/firebase/firestore/proto/WriteBatch;->PARSER:Lbw4;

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
    sget-object p0, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/firebase/firestore/proto/WriteBatch$Builder;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch$Builder;-><init>(Lcom/google/firebase/firestore/proto/WriteBatch$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "batchId_"

    const-string v2, "writes_"

    const-class v3, Lxz7;

    const-string v4, "localWriteTime_"

    const-string v5, "baseWrites_"

    const-class v6, Lxz7;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003\u1009\u0000\u0004\u001b"

    sget-object p2, Lcom/google/firebase/firestore/proto/WriteBatch;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/WriteBatch;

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

.method public getBaseWrites(I)Lxz7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    return-object p0
.end method

.method public getBaseWritesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    return-object p0
.end method

.method public getBaseWritesOrBuilder(I)Lzz7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz7;

    return-object p0
.end method

.method public getBaseWritesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lzz7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->baseWrites_:Ld23;

    return-object p0
.end method

.method public getBatchId()I
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->batchId_:I

    return p0
.end method

.method public getLocalWriteTime()Ldc7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->localWriteTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getWrites(I)Lxz7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz7;

    return-object p0
.end method

.method public getWritesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    return-object p0
.end method

.method public getWritesOrBuilder(I)Lzz7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz7;

    return-object p0
.end method

.method public getWritesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lzz7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->writes_:Ld23;

    return-object p0
.end method

.method public hasLocalWriteTime()Z
    .locals 1

    iget p0, p0, Lcom/google/firebase/firestore/proto/WriteBatch;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

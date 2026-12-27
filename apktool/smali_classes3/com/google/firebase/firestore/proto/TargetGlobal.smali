.class public final Lcom/google/firebase/firestore/proto/TargetGlobal;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/TargetGlobalOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljk2;",
        "Lcom/google/firebase/firestore/proto/TargetGlobalOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

.field public static final HIGHEST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x2

.field public static final HIGHEST_TARGET_ID_FIELD_NUMBER:I = 0x1

.field public static final LAST_REMOTE_SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final TARGET_COUNT_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private highestListenSequenceNumber_:J

.field private highestTargetId_:I

.field private lastRemoteSnapshotVersion_:Ldc7;

.field private targetCount_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-direct {v0}, Lcom/google/firebase/firestore/proto/TargetGlobal;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    const-class v1, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljk2;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/firebase/firestore/proto/TargetGlobal;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->setHighestTargetId(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/firebase/firestore/proto/TargetGlobal;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->clearHighestTargetId()V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/firebase/firestore/proto/TargetGlobal;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/proto/TargetGlobal;->setHighestListenSequenceNumber(J)V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/firebase/firestore/proto/TargetGlobal;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->clearHighestListenSequenceNumber()V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/firebase/firestore/proto/TargetGlobal;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->setLastRemoteSnapshotVersion(Ldc7;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/firebase/firestore/proto/TargetGlobal;Ldc7;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->mergeLastRemoteSnapshotVersion(Ldc7;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/google/firebase/firestore/proto/TargetGlobal;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->clearLastRemoteSnapshotVersion()V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/firebase/firestore/proto/TargetGlobal;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal;->setTargetCount(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/firebase/firestore/proto/TargetGlobal;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;->clearTargetCount()V

    return-void
.end method

.method private clearHighestListenSequenceNumber()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->highestListenSequenceNumber_:J

    return-void
.end method

.method private clearHighestTargetId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->highestTargetId_:I

    return-void
.end method

.method private clearLastRemoteSnapshotVersion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    iget v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    return-void
.end method

.method private clearTargetCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->targetCount_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object v0
.end method

.method private mergeLastRemoteSnapshotVersion(Ldc7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    if-eqz v0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    invoke-static {v0}, Ldc7;->l(Ldc7;)Lcc7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p1

    check-cast p1, Lcc7;

    invoke-virtual {p1}, Lak2;->buildPartial()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    :goto_0
    iget p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/firestore/proto/TargetGlobal;)Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0}, Ljk2;->parseDelimitedFrom(Ljk2;Ljava/io/InputStream;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lh12;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0, p1}, Ljk2;->parseDelimitedFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Li01;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Li01;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Li01;Lh12;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Ljava/io/InputStream;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lh12;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lh12;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Lyj0;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;Lyj0;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom(Lyj0;Lh12;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;Lyj0;Lh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;[B)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0
.end method

.method public static parseFrom([BLh12;)Lcom/google/firebase/firestore/proto/TargetGlobal;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-static {v0, p0, p1}, Ljk2;->parseFrom(Ljk2;[BLh12;)Ljk2;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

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

    sget-object v0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-virtual {v0}, Ljk2;->getParserForType()Lbw4;

    move-result-object v0

    return-object v0
.end method

.method private setHighestListenSequenceNumber(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->highestListenSequenceNumber_:J

    return-void
.end method

.method private setHighestTargetId(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->highestTargetId_:I

    return-void
.end method

.method private setLastRemoteSnapshotVersion(Ldc7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    iget p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    return-void
.end method

.method private setTargetCount(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->targetCount_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/firebase/firestore/proto/TargetGlobal;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->PARSER:Lbw4;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/proto/TargetGlobal$Builder;-><init>(Lcom/google/firebase/firestore/proto/TargetGlobal$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/firebase/firestore/proto/TargetGlobal;

    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/TargetGlobal;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "highestTargetId_"

    const-string p2, "highestListenSequenceNumber_"

    const-string p3, "lastRemoteSnapshotVersion_"

    const-string v0, "targetCount_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u1009\u0000\u0004\u0004"

    sget-object p2, Lcom/google/firebase/firestore/proto/TargetGlobal;->DEFAULT_INSTANCE:Lcom/google/firebase/firestore/proto/TargetGlobal;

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

    nop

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

.method public getHighestListenSequenceNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->highestListenSequenceNumber_:J

    return-wide v0
.end method

.method public getHighestTargetId()I
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->highestTargetId_:I

    return p0
.end method

.method public getLastRemoteSnapshotVersion()Ldc7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->lastRemoteSnapshotVersion_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTargetCount()I
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->targetCount_:I

    return p0
.end method

.method public hasLastRemoteSnapshotVersion()Z
    .locals 1

    iget p0, p0, Lcom/google/firebase/firestore/proto/TargetGlobal;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

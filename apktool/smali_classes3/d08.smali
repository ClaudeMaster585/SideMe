.class public final Ld08;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final COMMIT_TIME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Ld08;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x1

.field public static final STREAM_TOKEN_FIELD_NUMBER:I = 0x2

.field public static final WRITE_RESULTS_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private commitTime_:Ldc7;

.field private streamId_:Ljava/lang/String;

.field private streamToken_:Lyj0;

.field private writeResults_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld08;

    invoke-direct {v0}, Ld08;-><init>()V

    sput-object v0, Ld08;->DEFAULT_INSTANCE:Ld08;

    const-class v1, Ld08;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ld08;->streamId_:Ljava/lang/String;

    sget-object v0, Lyj0;->b:Lvj0;

    iput-object v0, p0, Ld08;->streamToken_:Lyj0;

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Ld08;->writeResults_:Ld23;

    return-void
.end method

.method public static g()Ld08;
    .locals 1

    sget-object v0, Ld08;->DEFAULT_INSTANCE:Ld08;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Ld08;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Ld08;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ld08;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Ld08;->DEFAULT_INSTANCE:Ld08;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Ld08;->PARSER:Lbw4;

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
    sget-object p0, Ld08;->DEFAULT_INSTANCE:Ld08;

    return-object p0

    :pswitch_2
    new-instance p0, Lld;

    sget-object p1, Ld08;->DEFAULT_INSTANCE:Ld08;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ld08;

    invoke-direct {p0}, Ld08;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "streamId_"

    const-string v2, "streamToken_"

    const-string v3, "writeResults_"

    const-class v4, Le08;

    const-string v5, "commitTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\n\u0003\u001b\u0004\u1009\u0000"

    sget-object p2, Ld08;->DEFAULT_INSTANCE:Ld08;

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

.method public final f()Ldc7;
    .locals 0

    iget-object p0, p0, Ld08;->commitTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h()Lyj0;
    .locals 0

    iget-object p0, p0, Ld08;->streamToken_:Lyj0;

    return-object p0
.end method

.method public final i(I)Le08;
    .locals 0

    iget-object p0, p0, Ld08;->writeResults_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le08;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Ld08;->writeResults_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

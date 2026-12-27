.class public final Lf67;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final CAUSE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lf67;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x6

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_CHANGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cause_:Lri6;

.field private readTime_:Ldc7;

.field private resumeToken_:Lyj0;

.field private targetChangeType_:I

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:La23;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf67;

    invoke-direct {v0}, Lf67;-><init>()V

    sput-object v0, Lf67;->DEFAULT_INSTANCE:Lf67;

    const-class v1, Lf67;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf67;->targetIdsMemoizedSerializedSize:I

    invoke-static {}, Ljk2;->emptyIntList()La23;

    move-result-object v0

    iput-object v0, p0, Lf67;->targetIds_:La23;

    sget-object v0, Lyj0;->b:Lvj0;

    iput-object v0, p0, Lf67;->resumeToken_:Lyj0;

    return-void
.end method

.method public static g()Lf67;
    .locals 1

    sget-object v0, Lf67;->DEFAULT_INSTANCE:Lf67;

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
    sget-object p0, Lf67;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lf67;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lf67;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lf67;->DEFAULT_INSTANCE:Lf67;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lf67;->PARSER:Lbw4;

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
    sget-object p0, Lf67;->DEFAULT_INSTANCE:Lf67;

    return-object p0

    :pswitch_2
    new-instance p0, Lld;

    sget-object p1, Lf67;->DEFAULT_INSTANCE:Lf67;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lf67;

    invoke-direct {p0}, Lf67;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "targetChangeType_"

    const-string v2, "targetIds_"

    const-string v3, "cause_"

    const-string v4, "resumeToken_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u000c\u0002\'\u0003\u1009\u0000\u0004\n\u0006\u1009\u0001"

    sget-object p2, Lf67;->DEFAULT_INSTANCE:Lf67;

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

.method public final f()Lri6;
    .locals 0

    iget-object p0, p0, Lf67;->cause_:Lri6;

    if-nez p0, :cond_0

    invoke-static {}, Lri6;->g()Lri6;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getReadTime()Ldc7;
    .locals 0

    iget-object p0, p0, Lf67;->readTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getResumeToken()Lyj0;
    .locals 0

    iget-object p0, p0, Lf67;->resumeToken_:Lyj0;

    return-object p0
.end method

.method public final h()Le67;
    .locals 1

    iget p0, p0, Lf67;->targetChangeType_:I

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Le67;->f:Le67;

    goto :goto_0

    :cond_1
    sget-object p0, Le67;->e:Le67;

    goto :goto_0

    :cond_2
    sget-object p0, Le67;->d:Le67;

    goto :goto_0

    :cond_3
    sget-object p0, Le67;->c:Le67;

    goto :goto_0

    :cond_4
    sget-object p0, Le67;->b:Le67;

    :goto_0
    if-nez p0, :cond_5

    sget-object p0, Le67;->k:Le67;

    :cond_5
    return-object p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lf67;->targetIds_:La23;

    check-cast p0, Lu03;

    invoke-virtual {p0}, Lu03;->size()I

    move-result p0

    return p0
.end method

.method public final j()La23;
    .locals 0

    iget-object p0, p0, Lf67;->targetIds_:La23;

    return-object p0
.end method

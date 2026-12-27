.class public final Lb67;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lb67;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x3

.field public static final EXPECTED_COUNT_FIELD_NUMBER:I = 0xc

.field public static final ONCE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final PIPELINE_QUERY_FIELD_NUMBER:I = 0xd

.field public static final QUERY_FIELD_NUMBER:I = 0x2

.field public static final READ_TIME_FIELD_NUMBER:I = 0xb

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private expectedCount_:Lr03;

.field private once_:Z

.field private resumeTypeCase_:I

.field private resumeType_:Ljava/lang/Object;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb67;

    invoke-direct {v0}, Lb67;-><init>()V

    sput-object v0, Lb67;->DEFAULT_INSTANCE:Lb67;

    const-class v1, Lb67;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb67;->targetTypeCase_:I

    iput v0, p0, Lb67;->resumeTypeCase_:I

    return-void
.end method

.method public static f(Lb67;La67;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb67;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lb67;->targetTypeCase_:I

    return-void
.end method

.method public static g(Lb67;Lw57;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb67;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lb67;->targetTypeCase_:I

    return-void
.end method

.method public static h(Lb67;Ly57;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb67;->targetType_:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, p0, Lb67;->targetTypeCase_:I

    return-void
.end method

.method public static i(Lb67;Lyj0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, Lb67;->resumeTypeCase_:I

    iput-object p1, p0, Lb67;->resumeType_:Ljava/lang/Object;

    return-void
.end method

.method public static j(Lb67;Ldc7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb67;->resumeType_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Lb67;->resumeTypeCase_:I

    return-void
.end method

.method public static k(Lb67;I)V
    .locals 0

    iput p1, p0, Lb67;->targetId_:I

    return-void
.end method

.method public static l(Lb67;Lr03;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb67;->expectedCount_:Lr03;

    iget p1, p0, Lb67;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb67;->bitField0_:I

    return-void
.end method

.method public static m()Lu57;
    .locals 1

    sget-object v0, Lb67;->DEFAULT_INSTANCE:Lb67;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lu57;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lb67;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lb67;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lb67;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lb67;->DEFAULT_INSTANCE:Lb67;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lb67;->PARSER:Lbw4;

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
    sget-object p0, Lb67;->DEFAULT_INSTANCE:Lb67;

    return-object p0

    :pswitch_2
    new-instance p0, Lu57;

    sget-object p1, Lb67;->DEFAULT_INSTANCE:Lb67;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lb67;

    invoke-direct {p0}, Lb67;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "resumeType_"

    const-string v3, "resumeTypeCase_"

    const-string v4, "bitField0_"

    const-class v5, La67;

    const-class v6, Lw57;

    const-string v7, "targetId_"

    const-string v8, "once_"

    const-class v9, Ldc7;

    const-string v10, "expectedCount_"

    const-class v11, Ly57;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0002\u0001\u0002\r\u0008\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\u000c\u1009\u0000\r<\u0000"

    sget-object p2, Lb67;->DEFAULT_INSTANCE:Lb67;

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

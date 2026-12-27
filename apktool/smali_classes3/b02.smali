.class public final Lb02;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lb02;

.field public static final NEW_TRANSACTION_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x7

.field public static final STRUCTURED_PIPELINE_FIELD_NUMBER:I = 0x2

.field public static final TRANSACTION_FIELD_NUMBER:I = 0x5


# instance fields
.field private consistencySelectorCase_:I

.field private consistencySelector_:Ljava/lang/Object;

.field private database_:Ljava/lang/String;

.field private pipelineTypeCase_:I

.field private pipelineType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb02;

    invoke-direct {v0}, Lb02;-><init>()V

    sput-object v0, Lb02;->DEFAULT_INSTANCE:Lb02;

    const-class v1, Lb02;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb02;->pipelineTypeCase_:I

    iput v0, p0, Lb02;->consistencySelectorCase_:I

    const-string v0, ""

    iput-object v0, p0, Lb02;->database_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lb02;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb02;->database_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lb02;Lkq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb02;->pipelineType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lb02;->pipelineTypeCase_:I

    return-void
.end method

.method public static h()Lb02;
    .locals 1

    sget-object v0, Lb02;->DEFAULT_INSTANCE:Lb02;

    return-object v0
.end method

.method public static i()La02;
    .locals 1

    sget-object v0, Lb02;->DEFAULT_INSTANCE:Lb02;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, La02;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lb02;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lb02;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lb02;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lb02;->DEFAULT_INSTANCE:Lb02;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lb02;->PARSER:Lbw4;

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
    sget-object p0, Lb02;->DEFAULT_INSTANCE:Lb02;

    return-object p0

    :pswitch_2
    new-instance p0, La02;

    sget-object p1, Lb02;->DEFAULT_INSTANCE:Lb02;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lb02;

    invoke-direct {p0}, Lb02;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "pipelineType_"

    const-string v1, "pipelineTypeCase_"

    const-string v2, "consistencySelector_"

    const-string v3, "consistencySelectorCase_"

    const-string v4, "database_"

    const-class v5, Lkq6;

    const-class v6, Lkd7;

    const-class v7, Ldc7;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0002\u0000\u0001\u0007\u0005\u0000\u0000\u0000\u0001\u0208\u0002<\u0000\u0005=\u0001\u0006<\u0001\u0007<\u0001"

    sget-object p2, Lb02;->DEFAULT_INSTANCE:Lb02;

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

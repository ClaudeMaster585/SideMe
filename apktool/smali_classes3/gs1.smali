.class public final Lgs1;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lgs1;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private document_:Lfs1;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:La23;

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:La23;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs1;

    invoke-direct {v0}, Lgs1;-><init>()V

    sput-object v0, Lgs1;->DEFAULT_INSTANCE:Lgs1;

    const-class v1, Lgs1;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgs1;->targetIdsMemoizedSerializedSize:I

    iput v0, p0, Lgs1;->removedTargetIdsMemoizedSerializedSize:I

    invoke-static {}, Ljk2;->emptyIntList()La23;

    move-result-object v0

    iput-object v0, p0, Lgs1;->targetIds_:La23;

    invoke-static {}, Ljk2;->emptyIntList()La23;

    move-result-object v0

    iput-object v0, p0, Lgs1;->removedTargetIds_:La23;

    return-void
.end method

.method public static f()Lgs1;
    .locals 1

    sget-object v0, Lgs1;->DEFAULT_INSTANCE:Lgs1;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lgs1;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lgs1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lgs1;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lgs1;->DEFAULT_INSTANCE:Lgs1;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lgs1;->PARSER:Lbw4;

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
    sget-object p0, Lgs1;->DEFAULT_INSTANCE:Lgs1;

    return-object p0

    :pswitch_2
    new-instance p0, Lld;

    sget-object p1, Lgs1;->DEFAULT_INSTANCE:Lgs1;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lgs1;

    invoke-direct {p0}, Lgs1;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "document_"

    const-string p2, "targetIds_"

    const-string p3, "removedTargetIds_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001\u1009\u0000\u0005\'\u0006\'"

    sget-object p2, Lgs1;->DEFAULT_INSTANCE:Lgs1;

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

.method public final g()La23;
    .locals 0

    iget-object p0, p0, Lgs1;->removedTargetIds_:La23;

    return-object p0
.end method

.method public final getDocument()Lfs1;
    .locals 0

    iget-object p0, p0, Lgs1;->document_:Lfs1;

    if-nez p0, :cond_0

    invoke-static {}, Lfs1;->j()Lfs1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h()La23;
    .locals 0

    iget-object p0, p0, Lgs1;->targetIds_:La23;

    return-object p0
.end method

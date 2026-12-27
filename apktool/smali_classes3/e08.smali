.class public final Le08;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Le08;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_RESULTS_FIELD_NUMBER:I = 0x2

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private transformResults_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field

.field private updateTime_:Ldc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le08;

    invoke-direct {v0}, Le08;-><init>()V

    sput-object v0, Le08;->DEFAULT_INSTANCE:Le08;

    const-class v1, Le08;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Le08;->transformResults_:Ld23;

    return-void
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
    sget-object p0, Le08;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Le08;

    monitor-enter p1

    :try_start_0
    sget-object p0, Le08;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Le08;->DEFAULT_INSTANCE:Le08;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Le08;->PARSER:Lbw4;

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
    sget-object p0, Le08;->DEFAULT_INSTANCE:Le08;

    return-object p0

    :pswitch_2
    new-instance p0, Lld;

    sget-object p1, Le08;->DEFAULT_INSTANCE:Le08;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Le08;

    invoke-direct {p0}, Le08;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "updateTime_"

    const-string p2, "transformResults_"

    const-class p3, Llq7;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    sget-object p2, Le08;->DEFAULT_INSTANCE:Le08;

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

.method public final f(I)Llq7;
    .locals 0

    iget-object p0, p0, Le08;->transformResults_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Le08;->transformResults_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final h()Ldc7;
    .locals 0

    iget-object p0, p0, Le08;->updateTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

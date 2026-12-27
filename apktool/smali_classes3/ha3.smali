.class public final Lha3;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lha3;

.field public static final LATITUDE_FIELD_NUMBER:I = 0x1

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lbw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field


# instance fields
.field private latitude_:D

.field private longitude_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lha3;

    invoke-direct {v0}, Ljk2;-><init>()V

    sput-object v0, Lha3;->DEFAULT_INSTANCE:Lha3;

    const-class v1, Lha3;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public static f(Lha3;D)V
    .locals 0

    iput-wide p1, p0, Lha3;->latitude_:D

    return-void
.end method

.method public static g(Lha3;D)V
    .locals 0

    iput-wide p1, p0, Lha3;->longitude_:D

    return-void
.end method

.method public static h()Lha3;
    .locals 1

    sget-object v0, Lha3;->DEFAULT_INSTANCE:Lha3;

    return-object v0
.end method

.method public static k()Lga3;
    .locals 1

    sget-object v0, Lha3;->DEFAULT_INSTANCE:Lha3;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lga3;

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
    sget-object p0, Lha3;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lha3;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lha3;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lha3;->DEFAULT_INSTANCE:Lha3;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lha3;->PARSER:Lbw4;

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
    sget-object p0, Lha3;->DEFAULT_INSTANCE:Lha3;

    return-object p0

    :pswitch_2
    new-instance p0, Lga3;

    sget-object p1, Lha3;->DEFAULT_INSTANCE:Lha3;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lha3;

    invoke-direct {p0}, Ljk2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "latitude_"

    const-string p1, "longitude_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000"

    sget-object p2, Lha3;->DEFAULT_INSTANCE:Lha3;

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

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lha3;->latitude_:D

    return-wide v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lha3;->longitude_:D

    return-wide v0
.end method

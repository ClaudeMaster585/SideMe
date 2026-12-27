.class public final Ldc7;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Ldc7;

.field public static final NANOS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final SECONDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private nanos_:I

.field private seconds_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldc7;

    invoke-direct {v0}, Ljk2;-><init>()V

    sput-object v0, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    const-class v1, Ldc7;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public static f(Ldc7;J)V
    .locals 0

    iput-wide p1, p0, Ldc7;->seconds_:J

    return-void
.end method

.method public static g(Ldc7;I)V
    .locals 0

    iput p1, p0, Ldc7;->nanos_:I

    return-void
.end method

.method public static h()Ldc7;
    .locals 1

    sget-object v0, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    return-object v0
.end method

.method public static k()Lcc7;
    .locals 1

    sget-object v0, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lcc7;

    return-object v0
.end method

.method public static l(Ldc7;)Lcc7;
    .locals 1

    sget-object v0, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lcc7;

    return-object p0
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
    sget-object p0, Ldc7;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Ldc7;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldc7;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Ldc7;->PARSER:Lbw4;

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
    sget-object p0, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    return-object p0

    :pswitch_2
    new-instance p0, Lcc7;

    sget-object p1, Ldc7;->DEFAULT_INSTANCE:Ldc7;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ldc7;

    invoke-direct {p0}, Ljk2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "seconds_"

    const-string p1, "nanos_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object p2, Ldc7;->DEFAULT_INSTANCE:Ldc7;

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

.method public final i()I
    .locals 0

    iget p0, p0, Ldc7;->nanos_:I

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ldc7;->seconds_:J

    return-wide v0
.end method

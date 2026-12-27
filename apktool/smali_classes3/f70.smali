.class public final Lf70;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lf70;

.field public static final FOUND_FIELD_NUMBER:I = 0x1

.field public static final MISSING_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x4

.field public static final TRANSACTION_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private readTime_:Ldc7;

.field private resultCase_:I

.field private result_:Ljava/lang/Object;

.field private transaction_:Lyj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf70;

    invoke-direct {v0}, Lf70;-><init>()V

    sput-object v0, Lf70;->DEFAULT_INSTANCE:Lf70;

    const-class v1, Lf70;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf70;->resultCase_:I

    sget-object v0, Lyj0;->b:Lvj0;

    iput-object v0, p0, Lf70;->transaction_:Lyj0;

    return-void
.end method

.method public static f()Lf70;
    .locals 1

    sget-object v0, Lf70;->DEFAULT_INSTANCE:Lf70;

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
    sget-object p0, Lf70;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lf70;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lf70;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lf70;->DEFAULT_INSTANCE:Lf70;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lf70;->PARSER:Lbw4;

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
    sget-object p0, Lf70;->DEFAULT_INSTANCE:Lf70;

    return-object p0

    :pswitch_2
    new-instance p0, Lld;

    sget-object p1, Lf70;->DEFAULT_INSTANCE:Lf70;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lf70;

    invoke-direct {p0}, Lf70;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "result_"

    const-string v1, "resultCase_"

    const-string v2, "bitField0_"

    const-class v3, Lfs1;

    const-string v4, "transaction_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\n\u0004\u1009\u0000"

    sget-object p2, Lf70;->DEFAULT_INSTANCE:Lf70;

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

.method public final g()Lfs1;
    .locals 2

    iget v0, p0, Lf70;->resultCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lf70;->result_:Ljava/lang/Object;

    check-cast p0, Lfs1;

    return-object p0

    :cond_0
    invoke-static {}, Lfs1;->j()Lfs1;

    move-result-object p0

    return-object p0
.end method

.method public final getReadTime()Ldc7;
    .locals 0

    iget-object p0, p0, Lf70;->readTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lf70;->resultCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lf70;->result_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final i()I
    .locals 1

    iget p0, p0, Lf70;->resultCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.class public final Lka5;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lka5;

.field public static final EXISTS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x2


# instance fields
.field private conditionTypeCase_:I

.field private conditionType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lka5;

    invoke-direct {v0}, Lka5;-><init>()V

    sput-object v0, Lka5;->DEFAULT_INSTANCE:Lka5;

    const-class v1, Lka5;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lka5;->conditionTypeCase_:I

    return-void
.end method

.method public static f(Lka5;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lka5;->conditionTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lka5;->conditionType_:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lka5;Ldc7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lka5;->conditionType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lka5;->conditionTypeCase_:I

    return-void
.end method

.method public static i()Lka5;
    .locals 1

    sget-object v0, Lka5;->DEFAULT_INSTANCE:Lka5;

    return-object v0
.end method

.method public static l()Lja5;
    .locals 1

    sget-object v0, Lka5;->DEFAULT_INSTANCE:Lka5;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lja5;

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
    sget-object p0, Lka5;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lka5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lka5;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lka5;->DEFAULT_INSTANCE:Lka5;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lka5;->PARSER:Lbw4;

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
    sget-object p0, Lka5;->DEFAULT_INSTANCE:Lka5;

    return-object p0

    :pswitch_2
    new-instance p0, Lja5;

    sget-object p1, Lka5;->DEFAULT_INSTANCE:Lka5;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lka5;

    invoke-direct {p0}, Lka5;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "conditionType_"

    const-string p1, "conditionTypeCase_"

    const-class p2, Ldc7;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000"

    sget-object p2, Lka5;->DEFAULT_INSTANCE:Lka5;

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

.method public final h()I
    .locals 1

    iget p0, p0, Lka5;->conditionTypeCase_:I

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

.method public final j()Z
    .locals 2

    iget v0, p0, Lka5;->conditionTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lka5;->conditionType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ldc7;
    .locals 2

    iget v0, p0, Lka5;->conditionTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lka5;->conditionType_:Ljava/lang/Object;

    check-cast p0, Ldc7;

    return-object p0

    :cond_0
    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    return-object p0
.end method

.class public final Lfq6;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final ALIAS_FIELD_NUMBER:I = 0x7

.field public static final AVG_FIELD_NUMBER:I = 0x3

.field public static final COUNT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lfq6;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final SUM_FIELD_NUMBER:I = 0x2


# instance fields
.field private alias_:Ljava/lang/String;

.field private operatorCase_:I

.field private operator_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq6;

    invoke-direct {v0}, Lfq6;-><init>()V

    sput-object v0, Lfq6;->DEFAULT_INSTANCE:Lfq6;

    const-class v1, Lfq6;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfq6;->operatorCase_:I

    const-string v0, ""

    iput-object v0, p0, Lfq6;->alias_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lfq6;Lcq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfq6;->operator_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lfq6;->operatorCase_:I

    return-void
.end method

.method public static g(Lfq6;Leq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfq6;->operator_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lfq6;->operatorCase_:I

    return-void
.end method

.method public static h(Lfq6;Laq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfq6;->operator_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lfq6;->operatorCase_:I

    return-void
.end method

.method public static i(Lfq6;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfq6;->alias_:Ljava/lang/String;

    return-void
.end method

.method public static j()Lbq6;
    .locals 1

    sget-object v0, Lfq6;->DEFAULT_INSTANCE:Lfq6;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lbq6;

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
    sget-object p0, Lfq6;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lfq6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfq6;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lfq6;->DEFAULT_INSTANCE:Lfq6;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lfq6;->PARSER:Lbw4;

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
    sget-object p0, Lfq6;->DEFAULT_INSTANCE:Lfq6;

    return-object p0

    :pswitch_2
    new-instance p0, Lbq6;

    sget-object p1, Lfq6;->DEFAULT_INSTANCE:Lfq6;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfq6;

    invoke-direct {p0}, Lfq6;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "operator_"

    const-string v1, "operatorCase_"

    const-class v2, Lcq6;

    const-class v3, Leq6;

    const-class v4, Laq6;

    const-string v5, "alias_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0001\u0000\u0001\u0007\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0007\u0208"

    sget-object p2, Lfq6;->DEFAULT_INSTANCE:Lfq6;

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

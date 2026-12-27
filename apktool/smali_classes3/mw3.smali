.class public final Lmw3;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final ADD_TARGET_FIELD_NUMBER:I = 0x2

.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lmw3;

.field public static final LABELS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final REMOVE_TARGET_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lz24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz24;"
        }
    .end annotation
.end field

.field private targetChangeCase_:I

.field private targetChange_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw3;

    invoke-direct {v0}, Lmw3;-><init>()V

    sput-object v0, Lmw3;->DEFAULT_INSTANCE:Lmw3;

    const-class v1, Lmw3;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmw3;->targetChangeCase_:I

    sget-object v0, Lz24;->b:Lz24;

    iput-object v0, p0, Lmw3;->labels_:Lz24;

    const-string v0, ""

    iput-object v0, p0, Lmw3;->database_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lmw3;)Lz24;
    .locals 2

    iget-object v0, p0, Lmw3;->labels_:Lz24;

    iget-boolean v1, v0, Lz24;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lz24;->d()Lz24;

    move-result-object v0

    iput-object v0, p0, Lmw3;->labels_:Lz24;

    :cond_0
    iget-object p0, p0, Lmw3;->labels_:Lz24;

    return-object p0
.end method

.method public static g(Lmw3;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmw3;->database_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lmw3;Lb67;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmw3;->targetChange_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lmw3;->targetChangeCase_:I

    return-void
.end method

.method public static i(Lmw3;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmw3;->targetChangeCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmw3;->targetChange_:Ljava/lang/Object;

    return-void
.end method

.method public static j()Lmw3;
    .locals 1

    sget-object v0, Lmw3;->DEFAULT_INSTANCE:Lmw3;

    return-object v0
.end method

.method public static k()Lkw3;
    .locals 1

    sget-object v0, Lmw3;->DEFAULT_INSTANCE:Lmw3;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lkw3;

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
    sget-object p0, Lmw3;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lmw3;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmw3;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lmw3;->DEFAULT_INSTANCE:Lmw3;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lmw3;->PARSER:Lbw4;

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
    sget-object p0, Lmw3;->DEFAULT_INSTANCE:Lmw3;

    return-object p0

    :pswitch_2
    new-instance p0, Lkw3;

    sget-object p1, Lmw3;->DEFAULT_INSTANCE:Lmw3;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lmw3;

    invoke-direct {p0}, Lmw3;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "targetChange_"

    const-string v1, "targetChangeCase_"

    const-string v2, "database_"

    const-class v3, Lb67;

    const-string v4, "labels_"

    sget-object v5, Llw3;->a:Lt24;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002<\u0000\u00037\u0000\u00042"

    sget-object p2, Lmw3;->DEFAULT_INSTANCE:Lmw3;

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

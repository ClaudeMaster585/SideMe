.class public final Lp21;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lp21;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final TRANSACTION_FIELD_NUMBER:I = 0x3

.field public static final WRITES_FIELD_NUMBER:I = 0x2


# instance fields
.field private database_:Ljava/lang/String;

.field private transaction_:Lyj0;

.field private writes_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp21;

    invoke-direct {v0}, Lp21;-><init>()V

    sput-object v0, Lp21;->DEFAULT_INSTANCE:Lp21;

    const-class v1, Lp21;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lp21;->database_:Ljava/lang/String;

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lp21;->writes_:Ld23;

    sget-object v0, Lyj0;->b:Lvj0;

    iput-object v0, p0, Lp21;->transaction_:Lyj0;

    return-void
.end method

.method public static f(Lp21;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp21;->database_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lp21;Lxz7;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp21;->writes_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lp21;->writes_:Ld23;

    :cond_0
    iget-object p0, p0, Lp21;->writes_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h()Lp21;
    .locals 1

    sget-object v0, Lp21;->DEFAULT_INSTANCE:Lp21;

    return-object v0
.end method

.method public static i()Lo21;
    .locals 1

    sget-object v0, Lp21;->DEFAULT_INSTANCE:Lp21;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lo21;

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
    sget-object p0, Lp21;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lp21;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lp21;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lp21;->DEFAULT_INSTANCE:Lp21;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lp21;->PARSER:Lbw4;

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
    sget-object p0, Lp21;->DEFAULT_INSTANCE:Lp21;

    return-object p0

    :pswitch_2
    new-instance p0, Lo21;

    sget-object p1, Lp21;->DEFAULT_INSTANCE:Lp21;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lp21;

    invoke-direct {p0}, Lp21;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "database_"

    const-string p1, "writes_"

    const-class p2, Lxz7;

    const-string p3, "transaction_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\n"

    sget-object p2, Lp21;->DEFAULT_INSTANCE:Lp21;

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

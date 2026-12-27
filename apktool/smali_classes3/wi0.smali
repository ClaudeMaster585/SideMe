.class public final Lwi0;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lwi0;

.field public static final LIMIT_TYPE_FIELD_NUMBER:I = 0x3

.field public static final PARENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final STRUCTURED_QUERY_FIELD_NUMBER:I = 0x2


# instance fields
.field private limitType_:I

.field private parent_:Ljava/lang/String;

.field private queryTypeCase_:I

.field private queryType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi0;

    invoke-direct {v0}, Lwi0;-><init>()V

    sput-object v0, Lwi0;->DEFAULT_INSTANCE:Lwi0;

    const-class v1, Lwi0;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwi0;->queryTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, Lwi0;->parent_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lwi0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwi0;->parent_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lwi0;Lgr6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwi0;->queryType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lwi0;->queryTypeCase_:I

    return-void
.end method

.method public static h(Lwi0;Lvi0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvi0;->getNumber()I

    move-result p1

    iput p1, p0, Lwi0;->limitType_:I

    return-void
.end method

.method public static l()Lui0;
    .locals 1

    sget-object v0, Lwi0;->DEFAULT_INSTANCE:Lwi0;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lui0;

    return-object v0
.end method

.method public static m([B)Lwi0;
    .locals 1

    sget-object v0, Lwi0;->DEFAULT_INSTANCE:Lwi0;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;[B)Ljk2;

    move-result-object p0

    check-cast p0, Lwi0;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lwi0;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lwi0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lwi0;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lwi0;->DEFAULT_INSTANCE:Lwi0;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lwi0;->PARSER:Lbw4;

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
    sget-object p0, Lwi0;->DEFAULT_INSTANCE:Lwi0;

    return-object p0

    :pswitch_2
    new-instance p0, Lui0;

    sget-object p1, Lwi0;->DEFAULT_INSTANCE:Lwi0;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lwi0;

    invoke-direct {p0}, Lwi0;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "queryType_"

    const-string p1, "queryTypeCase_"

    const-string p2, "parent_"

    const-class p3, Lgr6;

    const-string v0, "limitType_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002<\u0000\u0003\u000c"

    sget-object p2, Lwi0;->DEFAULT_INSTANCE:Lwi0;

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

.method public final i()Lvi0;
    .locals 1

    iget p0, p0, Lwi0;->limitType_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lvi0;->c:Lvi0;

    goto :goto_0

    :cond_1
    sget-object p0, Lvi0;->b:Lvi0;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lvi0;->d:Lvi0;

    :cond_2
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwi0;->parent_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lgr6;
    .locals 2

    iget v0, p0, Lwi0;->queryTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lwi0;->queryType_:Ljava/lang/Object;

    check-cast p0, Lgr6;

    return-object p0

    :cond_0
    invoke-static {}, Lgr6;->l()Lgr6;

    move-result-object p0

    return-object p0
.end method

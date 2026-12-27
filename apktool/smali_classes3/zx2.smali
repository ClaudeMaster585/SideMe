.class public final Lzx2;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lzx2;

.field public static final FIELDS_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final QUERY_SCOPE_FIELD_NUMBER:I = 0x2

.field public static final STATE_FIELD_NUMBER:I = 0x4


# instance fields
.field private fields_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private queryScope_:I

.field private state_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzx2;

    invoke-direct {v0}, Lzx2;-><init>()V

    sput-object v0, Lzx2;->DEFAULT_INSTANCE:Lzx2;

    const-class v1, Lzx2;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzx2;->name_:Ljava/lang/String;

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lzx2;->fields_:Ld23;

    return-void
.end method

.method public static f(Lzx2;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyx2;->b:Lyx2;

    invoke-virtual {v0}, Lyx2;->getNumber()I

    move-result v0

    iput v0, p0, Lzx2;->queryScope_:I

    return-void
.end method

.method public static g(Lzx2;Lxx2;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzx2;->fields_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lzx2;->fields_:Ld23;

    :cond_0
    iget-object p0, p0, Lzx2;->fields_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i()Ltx2;
    .locals 1

    sget-object v0, Lzx2;->DEFAULT_INSTANCE:Lzx2;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Ltx2;

    return-object v0
.end method

.method public static j([B)Lzx2;
    .locals 1

    sget-object v0, Lzx2;->DEFAULT_INSTANCE:Lzx2;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;[B)Ljk2;

    move-result-object p0

    check-cast p0, Lzx2;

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
    sget-object p0, Lzx2;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lzx2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lzx2;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lzx2;->DEFAULT_INSTANCE:Lzx2;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lzx2;->PARSER:Lbw4;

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
    sget-object p0, Lzx2;->DEFAULT_INSTANCE:Lzx2;

    return-object p0

    :pswitch_2
    new-instance p0, Ltx2;

    sget-object p1, Lzx2;->DEFAULT_INSTANCE:Lzx2;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lzx2;

    invoke-direct {p0}, Lzx2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "name_"

    const-string p1, "queryScope_"

    const-string p2, "fields_"

    const-class p3, Lxx2;

    const-string v0, "state_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u000c\u0003\u001b\u0004\u000c"

    sget-object p2, Lzx2;->DEFAULT_INSTANCE:Lzx2;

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

.method public final h()Ld23;
    .locals 0

    iget-object p0, p0, Lzx2;->fields_:Ld23;

    return-object p0
.end method

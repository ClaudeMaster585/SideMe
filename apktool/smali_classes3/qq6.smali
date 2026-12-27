.class public final Lqq6;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lqq6;

.field public static final FILTERS_FIELD_NUMBER:I = 0x2

.field public static final OP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field


# instance fields
.field private filters_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field

.field private op_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqq6;

    invoke-direct {v0}, Lqq6;-><init>()V

    sput-object v0, Lqq6;->DEFAULT_INSTANCE:Lqq6;

    const-class v1, Lqq6;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lqq6;->filters_:Ld23;

    return-void
.end method

.method public static f(Lqq6;Lpq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpq6;->getNumber()I

    move-result p1

    iput p1, p0, Lqq6;->op_:I

    return-void
.end method

.method public static g(Lqq6;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lqq6;->filters_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lqq6;->filters_:Ld23;

    :cond_0
    iget-object p0, p0, Lqq6;->filters_:Ld23;

    invoke-static {p1, p0}, Lu8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static h()Lqq6;
    .locals 1

    sget-object v0, Lqq6;->DEFAULT_INSTANCE:Lqq6;

    return-object v0
.end method

.method public static k()Loq6;
    .locals 1

    sget-object v0, Lqq6;->DEFAULT_INSTANCE:Lqq6;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Loq6;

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
    sget-object p0, Lqq6;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lqq6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqq6;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lqq6;->DEFAULT_INSTANCE:Lqq6;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lqq6;->PARSER:Lbw4;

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
    sget-object p0, Lqq6;->DEFAULT_INSTANCE:Lqq6;

    return-object p0

    :pswitch_2
    new-instance p0, Loq6;

    sget-object p1, Lqq6;->DEFAULT_INSTANCE:Lqq6;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqq6;

    invoke-direct {p0}, Lqq6;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "op_"

    const-string p1, "filters_"

    const-class p2, Lzq6;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000c\u0002\u001b"

    sget-object p2, Lqq6;->DEFAULT_INSTANCE:Lqq6;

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

.method public final i()Ld23;
    .locals 0

    iget-object p0, p0, Lqq6;->filters_:Ld23;

    return-object p0
.end method

.method public final j()Lpq6;
    .locals 1

    iget p0, p0, Lqq6;->op_:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lpq6;->d:Lpq6;

    goto :goto_0

    :cond_1
    sget-object p0, Lpq6;->c:Lpq6;

    goto :goto_0

    :cond_2
    sget-object p0, Lpq6;->b:Lpq6;

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Lpq6;->e:Lpq6;

    :cond_3
    return-object p0
.end method

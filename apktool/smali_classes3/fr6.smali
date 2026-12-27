.class public final Lfr6;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lfr6;

.field public static final FIELD_FIELD_NUMBER:I = 0x2

.field public static final OP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field


# instance fields
.field private op_:I

.field private operandTypeCase_:I

.field private operandType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfr6;

    invoke-direct {v0}, Lfr6;-><init>()V

    sput-object v0, Lfr6;->DEFAULT_INSTANCE:Lfr6;

    const-class v1, Lfr6;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfr6;->operandTypeCase_:I

    return-void
.end method

.method public static f(Lfr6;Ler6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ler6;->getNumber()I

    move-result p1

    iput p1, p0, Lfr6;->op_:I

    return-void
.end method

.method public static g(Lfr6;Lwq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfr6;->operandType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lfr6;->operandTypeCase_:I

    return-void
.end method

.method public static h()Lfr6;
    .locals 1

    sget-object v0, Lfr6;->DEFAULT_INSTANCE:Lfr6;

    return-object v0
.end method

.method public static k()Ldr6;
    .locals 1

    sget-object v0, Lfr6;->DEFAULT_INSTANCE:Lfr6;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Ldr6;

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
    sget-object p0, Lfr6;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lfr6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfr6;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lfr6;->DEFAULT_INSTANCE:Lfr6;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lfr6;->PARSER:Lbw4;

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
    sget-object p0, Lfr6;->DEFAULT_INSTANCE:Lfr6;

    return-object p0

    :pswitch_2
    new-instance p0, Ldr6;

    sget-object p1, Lfr6;->DEFAULT_INSTANCE:Lfr6;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfr6;

    invoke-direct {p0}, Lfr6;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "operandType_"

    const-string p1, "operandTypeCase_"

    const-string p2, "op_"

    const-class p3, Lwq6;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002<\u0000"

    sget-object p2, Lfr6;->DEFAULT_INSTANCE:Lfr6;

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

.method public final i()Lwq6;
    .locals 2

    iget v0, p0, Lfr6;->operandTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfr6;->operandType_:Ljava/lang/Object;

    check-cast p0, Lwq6;

    return-object p0

    :cond_0
    invoke-static {}, Lwq6;->g()Lwq6;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ler6;
    .locals 1

    iget p0, p0, Lfr6;->op_:I

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Ler6;->f:Ler6;

    goto :goto_0

    :cond_1
    sget-object p0, Ler6;->e:Ler6;

    goto :goto_0

    :cond_2
    sget-object p0, Ler6;->d:Ler6;

    goto :goto_0

    :cond_3
    sget-object p0, Ler6;->c:Ler6;

    goto :goto_0

    :cond_4
    sget-object p0, Ler6;->b:Ler6;

    :goto_0
    if-nez p0, :cond_5

    sget-object p0, Ler6;->k:Ler6;

    :cond_5
    return-object p0
.end method

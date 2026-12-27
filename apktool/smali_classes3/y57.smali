.class public final Ly57;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Ly57;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final STRUCTURED_PIPELINE_FIELD_NUMBER:I = 0x1


# instance fields
.field private pipelineTypeCase_:I

.field private pipelineType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly57;

    invoke-direct {v0}, Ly57;-><init>()V

    sput-object v0, Ly57;->DEFAULT_INSTANCE:Ly57;

    const-class v1, Ly57;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly57;->pipelineTypeCase_:I

    return-void
.end method

.method public static f(Ly57;Lkq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly57;->pipelineType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Ly57;->pipelineTypeCase_:I

    return-void
.end method

.method public static g()Ly57;
    .locals 1

    sget-object v0, Ly57;->DEFAULT_INSTANCE:Ly57;

    return-object v0
.end method

.method public static j()Lx57;
    .locals 1

    sget-object v0, Ly57;->DEFAULT_INSTANCE:Ly57;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lx57;

    return-object v0
.end method

.method public static k(Ly57;)Lx57;
    .locals 1

    sget-object v0, Ly57;->DEFAULT_INSTANCE:Ly57;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lx57;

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
    sget-object p0, Ly57;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Ly57;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ly57;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Ly57;->DEFAULT_INSTANCE:Ly57;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Ly57;->PARSER:Lbw4;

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
    sget-object p0, Ly57;->DEFAULT_INSTANCE:Ly57;

    return-object p0

    :pswitch_2
    new-instance p0, Lx57;

    sget-object p1, Ly57;->DEFAULT_INSTANCE:Ly57;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ly57;

    invoke-direct {p0}, Ly57;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "pipelineType_"

    const-string p1, "pipelineTypeCase_"

    const-class p2, Lkq6;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000"

    sget-object p2, Ly57;->DEFAULT_INSTANCE:Ly57;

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

    iget p0, p0, Ly57;->pipelineTypeCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public final i()Lkq6;
    .locals 2

    iget v0, p0, Ly57;->pipelineTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly57;->pipelineType_:Ljava/lang/Object;

    check-cast p0, Lkq6;

    return-object p0

    :cond_0
    invoke-static {}, Lkq6;->h()Lkq6;

    move-result-object p0

    return-object p0
.end method

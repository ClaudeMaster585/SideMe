.class public final Lxx2;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final ARRAY_CONFIG_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lxx2;

.field public static final FIELD_PATH_FIELD_NUMBER:I = 0x1

.field public static final ORDER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lbw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field


# instance fields
.field private fieldPath_:Ljava/lang/String;

.field private valueModeCase_:I

.field private valueMode_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx2;

    invoke-direct {v0}, Lxx2;-><init>()V

    sput-object v0, Lxx2;->DEFAULT_INSTANCE:Lxx2;

    const-class v1, Lxx2;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxx2;->valueModeCase_:I

    const-string v0, ""

    iput-object v0, p0, Lxx2;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lxx2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxx2;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lxx2;Lwx2;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwx2;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lxx2;->valueMode_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lxx2;->valueModeCase_:I

    return-void
.end method

.method public static h(Lxx2;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lux2;->b:Lux2;

    invoke-virtual {v0}, Lux2;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lxx2;->valueMode_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lxx2;->valueModeCase_:I

    return-void
.end method

.method public static l()Lvx2;
    .locals 1

    sget-object v0, Lxx2;->DEFAULT_INSTANCE:Lxx2;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lvx2;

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
    sget-object p0, Lxx2;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lxx2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxx2;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lxx2;->DEFAULT_INSTANCE:Lxx2;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lxx2;->PARSER:Lbw4;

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
    sget-object p0, Lxx2;->DEFAULT_INSTANCE:Lxx2;

    return-object p0

    :pswitch_2
    new-instance p0, Lvx2;

    sget-object p1, Lxx2;->DEFAULT_INSTANCE:Lxx2;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lxx2;

    invoke-direct {p0}, Lxx2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "valueMode_"

    const-string p1, "valueModeCase_"

    const-string p2, "fieldPath_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002?\u0000\u0003?\u0000"

    sget-object p2, Lxx2;->DEFAULT_INSTANCE:Lxx2;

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxx2;->fieldPath_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lwx2;
    .locals 3

    iget v0, p0, Lxx2;->valueModeCase_:I

    sget-object v1, Lwx2;->b:Lwx2;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lxx2;->valueMode_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lwx2;->d:Lwx2;

    goto :goto_0

    :cond_1
    sget-object v1, Lwx2;->c:Lwx2;

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    sget-object p0, Lwx2;->e:Lwx2;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final k()I
    .locals 2

    iget p0, p0, Lxx2;->valueModeCase_:I

    const/4 v0, 0x3

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

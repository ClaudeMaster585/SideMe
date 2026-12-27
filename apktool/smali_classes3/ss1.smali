.class public final Lss1;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final APPEND_MISSING_ELEMENTS_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lss1;

.field public static final FIELD_PATH_FIELD_NUMBER:I = 0x1

.field public static final INCREMENT_FIELD_NUMBER:I = 0x3

.field public static final MAXIMUM_FIELD_NUMBER:I = 0x4

.field public static final MINIMUM_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER:I = 0x7

.field public static final SET_TO_SERVER_VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private fieldPath_:Ljava/lang/String;

.field private transformTypeCase_:I

.field private transformType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lss1;

    invoke-direct {v0}, Lss1;-><init>()V

    sput-object v0, Lss1;->DEFAULT_INSTANCE:Lss1;

    const-class v1, Lss1;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lss1;->transformTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, Lss1;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lss1;Ldv;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lss1;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lss1;->transformTypeCase_:I

    return-void
.end method

.method public static g(Lss1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lss1;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lss1;Ldv;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lss1;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lss1;->transformTypeCase_:I

    return-void
.end method

.method public static i(Lss1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrs1;->c:Lrs1;

    invoke-virtual {v0}, Lrs1;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lss1;->transformType_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lss1;->transformTypeCase_:I

    return-void
.end method

.method public static j(Lss1;Llq7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lss1;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lss1;->transformTypeCase_:I

    return-void
.end method

.method public static q()Lqs1;
    .locals 1

    sget-object v0, Lss1;->DEFAULT_INSTANCE:Lss1;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lqs1;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lss1;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lss1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lss1;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lss1;->DEFAULT_INSTANCE:Lss1;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lss1;->PARSER:Lbw4;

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
    sget-object p0, Lss1;->DEFAULT_INSTANCE:Lss1;

    return-object p0

    :pswitch_2
    new-instance p0, Lqs1;

    sget-object p1, Lss1;->DEFAULT_INSTANCE:Lss1;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lss1;

    invoke-direct {p0}, Lss1;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "transformType_"

    const-string v1, "transformTypeCase_"

    const-string v2, "fieldPath_"

    const-class v3, Llq7;

    const-class v4, Llq7;

    const-class v5, Llq7;

    const-class v6, Ldv;

    const-class v7, Ldv;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000"

    sget-object p2, Lss1;->DEFAULT_INSTANCE:Lss1;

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

.method public final k()Ldv;
    .locals 2

    iget v0, p0, Lss1;->transformTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lss1;->transformType_:Ljava/lang/Object;

    check-cast p0, Ldv;

    return-object p0

    :cond_0
    invoke-static {}, Ldv;->i()Ldv;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lss1;->fieldPath_:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Llq7;
    .locals 2

    iget v0, p0, Lss1;->transformTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lss1;->transformType_:Ljava/lang/Object;

    check-cast p0, Llq7;

    return-object p0

    :cond_0
    invoke-static {}, Llq7;->x()Llq7;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ldv;
    .locals 2

    iget v0, p0, Lss1;->transformTypeCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lss1;->transformType_:Ljava/lang/Object;

    check-cast p0, Ldv;

    return-object p0

    :cond_0
    invoke-static {}, Ldv;->i()Ldv;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lrs1;
    .locals 3

    iget v0, p0, Lss1;->transformTypeCase_:I

    const/4 v1, 0x2

    sget-object v2, Lrs1;->b:Lrs1;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lss1;->transformType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lrs1;->c:Lrs1;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    sget-object p0, Lrs1;->d:Lrs1;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lss1;->transformTypeCase_:I

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x6

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lnw3;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lnw3;

.field public static final DOCUMENT_CHANGE_FIELD_NUMBER:I = 0x3

.field public static final DOCUMENT_DELETE_FIELD_NUMBER:I = 0x4

.field public static final DOCUMENT_REMOVE_FIELD_NUMBER:I = 0x6

.field public static final FILTER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final TARGET_CHANGE_FIELD_NUMBER:I = 0x2


# instance fields
.field private responseTypeCase_:I

.field private responseType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw3;

    invoke-direct {v0}, Lnw3;-><init>()V

    sput-object v0, Lnw3;->DEFAULT_INSTANCE:Lnw3;

    const-class v1, Lnw3;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnw3;->responseTypeCase_:I

    return-void
.end method

.method public static f()Lnw3;
    .locals 1

    sget-object v0, Lnw3;->DEFAULT_INSTANCE:Lnw3;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lnw3;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lnw3;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnw3;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lnw3;->DEFAULT_INSTANCE:Lnw3;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lnw3;->PARSER:Lbw4;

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
    sget-object p0, Lnw3;->DEFAULT_INSTANCE:Lnw3;

    return-object p0

    :pswitch_2
    new-instance p0, Lld;

    sget-object p1, Lnw3;->DEFAULT_INSTANCE:Lnw3;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnw3;

    invoke-direct {p0}, Lnw3;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "responseType_"

    const-string v1, "responseTypeCase_"

    const-class v2, Lf67;

    const-class v3, Lgs1;

    const-class v4, Lhs1;

    const-class v5, Lu02;

    const-class v6, Los1;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object p2, Lnw3;->DEFAULT_INSTANCE:Lnw3;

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

.method public final g()Lgs1;
    .locals 2

    iget v0, p0, Lnw3;->responseTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnw3;->responseType_:Ljava/lang/Object;

    check-cast p0, Lgs1;

    return-object p0

    :cond_0
    invoke-static {}, Lgs1;->f()Lgs1;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lhs1;
    .locals 2

    iget v0, p0, Lnw3;->responseTypeCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnw3;->responseType_:Ljava/lang/Object;

    check-cast p0, Lhs1;

    return-object p0

    :cond_0
    invoke-static {}, Lhs1;->f()Lhs1;

    move-result-object p0

    return-object p0
.end method

.method public final i()Los1;
    .locals 2

    iget v0, p0, Lnw3;->responseTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnw3;->responseType_:Ljava/lang/Object;

    check-cast p0, Los1;

    return-object p0

    :cond_0
    invoke-static {}, Los1;->f()Los1;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lu02;
    .locals 2

    iget v0, p0, Lnw3;->responseTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnw3;->responseType_:Ljava/lang/Object;

    check-cast p0, Lu02;

    return-object p0

    :cond_0
    invoke-static {}, Lu02;->g()Lu02;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 3

    iget p0, p0, Lnw3;->responseTypeCase_:I

    const/4 v0, 0x6

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final l()Lf67;
    .locals 2

    iget v0, p0, Lnw3;->responseTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnw3;->responseType_:Ljava/lang/Object;

    check-cast p0, Lf67;

    return-object p0

    :cond_0
    invoke-static {}, Lf67;->g()Lf67;

    move-result-object p0

    return-object p0
.end method

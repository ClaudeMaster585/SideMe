.class public final Lpd3;
.super Lik2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lpd3;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final LAYOUT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Law4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law4;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private layoutIndex_:I

.field private layout_:Lrd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpd3;

    invoke-direct {v0}, Lik2;-><init>()V

    sput-object v0, Lpd3;->DEFAULT_INSTANCE:Lpd3;

    const-class v1, Lpd3;

    invoke-static {v1, v0}, Lik2;->i(Ljava/lang/Class;Lik2;)V

    return-void
.end method

.method public static k(Lpd3;Lrd3;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpd3;->layout_:Lrd3;

    iget p1, p0, Lpd3;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpd3;->bitField0_:I

    return-void
.end method

.method public static l(Lpd3;I)V
    .locals 0

    iput p1, p0, Lpd3;->layoutIndex_:I

    return-void
.end method

.method public static o()Lod3;
    .locals 2

    sget-object v0, Lpd3;->DEFAULT_INSTANCE:Lpd3;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lpd3;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj2;

    check-cast v0, Lod3;

    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lhd1;->B(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lpd3;->PARSER:Law4;

    if-nez p0, :cond_1

    const-class p1, Lpd3;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lpd3;->PARSER:Law4;

    if-nez p0, :cond_0

    new-instance p0, Lck2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lpd3;->PARSER:Law4;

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
    sget-object p0, Lpd3;->DEFAULT_INSTANCE:Lpd3;

    return-object p0

    :pswitch_2
    new-instance p0, Lod3;

    sget-object p1, Lpd3;->DEFAULT_INSTANCE:Lpd3;

    invoke-direct {p0, p1}, Lzj2;-><init>(Lik2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lpd3;

    invoke-direct {p0}, Lik2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "layout_"

    const-string v0, "layoutIndex_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0004"

    sget-object v0, Lpd3;->DEFAULT_INSTANCE:Lpd3;

    new-instance v1, Ljo5;

    invoke-direct {v1, v0, p1, p0}, Ljo5;-><init>(Lik2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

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

.method public final m()Lrd3;
    .locals 0

    iget-object p0, p0, Lpd3;->layout_:Lrd3;

    if-nez p0, :cond_0

    invoke-static {}, Lrd3;->v()Lrd3;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lpd3;->layoutIndex_:I

    return p0
.end method

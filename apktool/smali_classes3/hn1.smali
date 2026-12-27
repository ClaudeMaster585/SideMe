.class public final Lhn1;
.super Lkv0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(I)V
    .locals 0

    return-void
.end method

.method private final h(I)V
    .locals 0

    return-void
.end method

.method private final i(I)V
    .locals 0

    return-void
.end method

.method private final j(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final m(Ljv0;Ly64;)V
    .locals 0

    return-void
.end method

.method private final n(Ljv0;Ly64;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Lhn1;->a:I

    return-void
.end method

.method public final halfClose()V
    .locals 0

    iget p0, p0, Lhn1;->a:I

    return-void
.end method

.method public isReady()Z
    .locals 1

    iget v0, p0, Lhn1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lkv0;->isReady()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final request(I)V
    .locals 0

    iget p0, p0, Lhn1;->a:I

    return-void
.end method

.method public final sendMessage(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lhn1;->a:I

    return-void
.end method

.method public final start(Ljv0;Ly64;)V
    .locals 0

    iget p0, p0, Lhn1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lv14;->j0:Lqi6;

    new-instance p2, Ly64;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, p2}, Ljv0;->onClose(Lqi6;Ly64;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

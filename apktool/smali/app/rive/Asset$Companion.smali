.class public final Lapp/rive/Asset$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/Asset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JN\u0010\u0010\u001a\u00028\u0002\"\u0004\u0008\u0001\u0010\u0004\"\u000e\u0008\u0002\u0010\u0006*\u0008\u0012\u0004\u0012\u00028\u00010\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00072\n\u0010\u000b\u001a\u00060\tj\u0002`\n2\u0006\u0010\r\u001a\u00020\u000cH\u0080@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/rive/Asset$Companion;",
        "",
        "<init>",
        "()V",
        "H",
        "Lapp/rive/Asset;",
        "A",
        "Lapp/rive/AssetOps;",
        "ops",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "",
        "bytes",
        "createAsset$kotlin_release",
        "(Lapp/rive/AssetOps;Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;",
        "createAsset",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/Asset$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createAsset$kotlin_release(Lapp/rive/AssetOps;Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Ljava/lang/Object;",
            "A:",
            "Lapp/rive/Asset<",
            "TH;>;>(",
            "Lapp/rive/AssetOps<",
            "TH;TA;>;",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lapp/rive/Asset$Companion$createAsset$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lapp/rive/Asset$Companion$createAsset$1;

    iget v1, v0, Lapp/rive/Asset$Companion$createAsset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/Asset$Companion$createAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/Asset$Companion$createAsset$1;

    invoke-direct {v0, p0, p4}, Lapp/rive/Asset$Companion$createAsset$1;-><init>(Lapp/rive/Asset$Companion;Lic1;)V

    :goto_0
    iget-object p0, v0, Lapp/rive/Asset$Companion$createAsset$1;->result:Ljava/lang/Object;

    iget p4, v0, Lapp/rive/Asset$Companion$createAsset$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    if-ne p4, v2, :cond_1

    iget v2, v0, Lapp/rive/Asset$Companion$createAsset$1;->I$0:I

    iget-object p1, v0, Lapp/rive/Asset$Companion$createAsset$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lapp/rive/core/CommandQueue;

    iget-object p1, v0, Lapp/rive/Asset$Companion$createAsset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lapp/rive/AssetOps;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p1}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p4, Lapp/rive/Asset$Companion$createAsset$2;

    invoke-direct {p4, p1}, Lapp/rive/Asset$Companion$createAsset$2;-><init>(Lapp/rive/AssetOps;)V

    sget-object v3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, p0, p4}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    :try_start_1
    invoke-interface {p1}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lapp/rive/core/CommandQueue;->acquire(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iput-object p1, v0, Lapp/rive/Asset$Companion$createAsset$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/rive/Asset$Companion$createAsset$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lapp/rive/Asset$Companion$createAsset$1;->I$0:I

    iput v2, v0, Lapp/rive/Asset$Companion$createAsset$1;->label:I

    invoke-interface {p1, p2, p3, v0}, Lapp/rive/AssetOps;->decode(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p3, Lud1;->a:Lud1;

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    :try_start_3
    invoke-interface {p1, p0, p2}, Lapp/rive/AssetOps;->construct(Ljava/lang/Object;Lapp/rive/core/CommandQueue;)Lapp/rive/Asset;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p3

    move-object v1, p0

    :goto_2
    move-object p0, p3

    goto :goto_4

    :catch_3
    move-exception p3

    move-object v1, p0

    :goto_3
    move-object p0, p3

    goto :goto_5

    :catch_4
    move-exception p3

    move v2, p0

    goto :goto_2

    :catch_5
    move-exception p3

    move v2, p0

    goto :goto_3

    :goto_4
    invoke-interface {p1}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lapp/rive/Asset$Companion$createAsset$5;

    invoke-direct {p4, p1}, Lapp/rive/Asset$Companion$createAsset$5;-><init>(Lapp/rive/AssetOps;)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, p3, p0, p4}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {p1, p2, v1}, Lapp/rive/AssetOps;->delete(Lapp/rive/core/CommandQueue;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Decode error"

    invoke-virtual {p2, p1, p3}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    throw p0

    :goto_5
    invoke-interface {p1}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lapp/rive/Asset$Companion$createAsset$3;

    invoke-direct {p4, p1}, Lapp/rive/Asset$Companion$createAsset$3;-><init>(Lapp/rive/AssetOps;)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    invoke-interface {p1, p2, v1}, Lapp/rive/AssetOps;->delete(Lapp/rive/core/CommandQueue;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Cancellation"

    invoke-virtual {p2, p1, p3}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    throw p0
.end method

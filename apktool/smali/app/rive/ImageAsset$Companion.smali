.class public final Lapp/rive/ImageAsset$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/AssetOps;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/ImageAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/rive/AssetOps<",
        "Lapp/rive/core/ImageHandle;",
        "Lapp/rive/ImageAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000b\u001a\u00020\u00032\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0087@\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ*\u0010\u0011\u001a\u00020\u00022\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ&\u0010\u0016\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J.\u0010\u001b\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001c\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ&\u0010 \u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00022\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u0007H\u0016\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020\u00178\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u00178\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010$\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/rive/ImageAsset$Companion;",
        "Lapp/rive/AssetOps;",
        "Lapp/rive/core/ImageHandle;",
        "Lapp/rive/ImageAsset;",
        "<init>",
        "()V",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "",
        "bytes",
        "create",
        "(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;",
        "Lapp/rive/Result;",
        "fromBytes",
        "worker",
        "decode-Gs2_IdU",
        "decode",
        "handle",
        "Lui7;",
        "delete-QieQ09U",
        "(Lapp/rive/core/CommandQueue;J)V",
        "delete",
        "",
        "key",
        "register-jp8Sumo",
        "(Lapp/rive/core/CommandQueue;Ljava/lang/String;J)V",
        "register",
        "unregister",
        "(Lapp/rive/core/CommandQueue;Ljava/lang/String;)V",
        "construct-adYM1ho",
        "(JLapp/rive/core/CommandQueue;)Lapp/rive/ImageAsset;",
        "construct",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "label",
        "getLabel",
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

    invoke-direct {p0}, Lapp/rive/ImageAsset$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic construct(Ljava/lang/Object;Lapp/rive/core/CommandQueue;)Lapp/rive/Asset;
    .locals 2

    check-cast p1, Lapp/rive/core/ImageHandle;

    invoke-virtual {p1}, Lapp/rive/core/ImageHandle;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lapp/rive/ImageAsset$Companion;->construct-adYM1ho(JLapp/rive/core/CommandQueue;)Lapp/rive/ImageAsset;

    move-result-object p0

    return-object p0
.end method

.method public construct-adYM1ho(JLapp/rive/core/CommandQueue;)Lapp/rive/ImageAsset;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/ImageAsset;

    new-instance v0, Lapp/rive/AcquiredWorkerReference;

    invoke-direct {v0, p3}, Lapp/rive/AcquiredWorkerReference;-><init>(Lapp/rive/core/CommandQueue;)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lapp/rive/ImageAsset;-><init>(JLapp/rive/AcquiredWorkerReference;Lxk1;)V

    return-object p0
.end method

.method public final create(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lapp/rive/Asset;->Companion:Lapp/rive/Asset$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lapp/rive/Asset$Companion;->createAsset$kotlin_release(Lapp/rive/AssetOps;Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic decode(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/ImageAsset$Companion;->decode-Gs2_IdU(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public decode-Gs2_IdU(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lapp/rive/core/CommandQueue;->decodeImage-f0BlWSU([BLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic delete(Lapp/rive/core/CommandQueue;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lapp/rive/core/ImageHandle;

    invoke-virtual {p2}, Lapp/rive/core/ImageHandle;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lapp/rive/ImageAsset$Companion;->delete-QieQ09U(Lapp/rive/core/CommandQueue;J)V

    return-void
.end method

.method public delete-QieQ09U(Lapp/rive/core/CommandQueue;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lapp/rive/core/CommandQueue;->deleteImage-JwfOFvA(J)V

    return-void
.end method

.method public final fromBytes(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llo1;
    .end annotation

    instance-of v0, p3, Lapp/rive/ImageAsset$Companion$fromBytes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;

    iget v1, v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;

    invoke-direct {v0, p0, p3}, Lapp/rive/ImageAsset$Companion$fromBytes$1;-><init>(Lapp/rive/ImageAsset$Companion;Lic1;)V

    :goto_0
    iget-object p3, v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;->result:Ljava/lang/Object;

    iget v1, v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lapp/rive/ImageAsset$Companion$fromBytes$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lapp/rive/ImageAsset$Companion;->create(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Lapp/rive/Result$Success;

    invoke-direct {p0, p3}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lapp/rive/Result$Error;

    invoke-direct {p1, p0}, Lapp/rive/Result$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lapp/rive/ImageAsset;->access$getLabel$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lapp/rive/ImageAsset;->access$getTag$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic register(Lapp/rive/core/CommandQueue;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lapp/rive/core/ImageHandle;

    invoke-virtual {p3}, Lapp/rive/core/ImageHandle;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lapp/rive/ImageAsset$Companion;->register-jp8Sumo(Lapp/rive/core/CommandQueue;Ljava/lang/String;J)V

    return-void
.end method

.method public register-jp8Sumo(Lapp/rive/core/CommandQueue;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3, p4}, Lapp/rive/core/CommandQueue;->registerImage-QieQ09U(Ljava/lang/String;J)V

    return-void
.end method

.method public unregister(Lapp/rive/core/CommandQueue;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lapp/rive/core/CommandQueue;->unregisterImage(Ljava/lang/String;)V

    return-void
.end method

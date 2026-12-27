.class final Lapp/rive/AssetsKt$rememberAsset$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf37;",
        "Lif2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.AssetsKt$rememberAsset$1"
    f = "Assets.kt"
    l = {
        0x2aa,
        0x2c9
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005\"\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u0000\"\u0004\u0008\u0001\u0010\u0002*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lapp/rive/Asset;",
        "T",
        "H",
        "Lsc5;",
        "Lapp/rive/Result;",
        "Lui7;",
        "<anonymous>",
        "(Lsc5;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bytes:[B

.field final synthetic $constructFn:Lkf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkf2;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkf2;Lapp/rive/core/CommandQueue;[BLjava/lang/String;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkf2;",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Ljava/lang/String;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$constructFn:Lkf2;

    iput-object p2, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p3, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$bytes:[B

    iput-object p4, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/AssetsKt$rememberAsset$1;

    iget-object v1, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$constructFn:Lkf2;

    iget-object v2, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v3, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$bytes:[B

    iget-object v4, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$key:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lapp/rive/AssetsKt$rememberAsset$1;-><init>(Lkf2;Lapp/rive/core/CommandQueue;[BLjava/lang/String;Lic1;)V

    iput-object p1, v0, Lapp/rive/AssetsKt$rememberAsset$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/AssetsKt$rememberAsset$1;->invoke(Lsc5;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lsc5;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc5;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/AssetsKt$rememberAsset$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/AssetsKt$rememberAsset$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/AssetsKt$rememberAsset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lapp/rive/AssetsKt$rememberAsset$1;->label:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p0, Lapp/rive/AssetsKt$rememberAsset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lsc5;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/AssetsKt$rememberAsset$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lsc5;

    :try_start_1
    iget-object p1, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$constructFn:Lkf2;

    iget-object v6, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v7, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$bytes:[B

    iput-object v0, p0, Lapp/rive/AssetsKt$rememberAsset$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lapp/rive/AssetsKt$rememberAsset$1;->label:I

    invoke-interface {p1, v6, v7, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    check-cast p1, Lapp/rive/Asset;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$key:Ljava/lang/String;

    if-eqz v4, :cond_4

    :try_start_2
    invoke-virtual {p1, v4}, Lapp/rive/Asset;->register(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Lapp/rive/Asset;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-static {p0, p1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    new-instance p1, Lapp/rive/Result$Error;

    invoke-direct {p1, p0}, Lapp/rive/Result$Error;-><init>(Ljava/lang/Throwable;)V

    check-cast v0, Luc5;

    invoke-virtual {v0, p1}, Luc5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :catch_3
    move-exception p0

    :try_start_4
    invoke-virtual {p1}, Lapp/rive/Asset;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    move-exception p1

    invoke-static {p0, p1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_4
    :goto_3
    new-instance v2, Lapp/rive/Result$Success;

    invoke-direct {v2, p1}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V

    check-cast v0, Luc5;

    invoke-virtual {v0, v2}, Luc5;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lapp/rive/AssetsKt$rememberAsset$1$1;

    iget-object v4, p0, Lapp/rive/AssetsKt$rememberAsset$1;->$key:Ljava/lang/String;

    invoke-direct {v2, v4, p1}, Lapp/rive/AssetsKt$rememberAsset$1$1;-><init>(Ljava/lang/String;Lapp/rive/Asset;)V

    iput-object v1, p0, Lapp/rive/AssetsKt$rememberAsset$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lapp/rive/AssetsKt$rememberAsset$1;->label:I

    invoke-virtual {v0, v2, p0}, Luc5;->a(Lkotlin/jvm/functions/Function0;Ljc1;)V

    return-object v5

    :goto_4
    new-instance p1, Lapp/rive/Result$Error;

    invoke-direct {p1, p0}, Lapp/rive/Result$Error;-><init>(Ljava/lang/Throwable;)V

    check-cast v0, Luc5;

    invoke-virtual {v0, p1}, Luc5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :catch_5
    move-exception p0

    throw p0
.end method

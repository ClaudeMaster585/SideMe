.class final synthetic Lapp/rive/AssetsKt$rememberRegisteredAudio$1$1;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/AssetsKt;->rememberRegisteredAudio(Lapp/rive/core/CommandQueue;Ljava/lang/String;[BLb61;I)Lapp/rive/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwf2;",
        "Lkf2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "create(Lapp/rive/core/CommandQueue;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lapp/rive/AudioAsset$Companion;

    const-string v5, "create"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;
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

    .line 11
    iget-object p0, p0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast p0, Lapp/rive/AudioAsset$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/AudioAsset$Companion;->create(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapp/rive/core/CommandQueue;

    check-cast p2, [B

    check-cast p3, Lic1;

    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/AssetsKt$rememberRegisteredAudio$1$1;->invoke(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class final Lapp/rive/Asset$closer$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/Asset;-><init>(Ljava/lang/Object;Lapp/rive/core/CommandQueue;Lapp/rive/AssetOps;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "H",
        "Lui7;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lapp/rive/Asset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/rive/Asset<",
            "TH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/rive/Asset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/Asset<",
            "TH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lapp/rive/Asset$closer$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-static {v0}, Lapp/rive/Asset;->access$getOps$p(Lapp/rive/Asset;)Lapp/rive/AssetOps;

    move-result-object v0

    invoke-interface {v0}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/rive/Asset$closer$1$1;

    iget-object v2, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-direct {v1, v2}, Lapp/rive/Asset$closer$1$1;-><init>(Lapp/rive/Asset;)V

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-static {v0}, Lapp/rive/Asset;->access$getOps$p(Lapp/rive/Asset;)Lapp/rive/AssetOps;

    move-result-object v0

    iget-object v1, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-virtual {v1}, Lapp/rive/Asset;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object v1

    iget-object v2, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-virtual {v2}, Lapp/rive/Asset;->getHandle()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lapp/rive/AssetOps;->delete(Lapp/rive/core/CommandQueue;Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-virtual {v0}, Lapp/rive/Asset;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object v0

    iget-object p0, p0, Lapp/rive/Asset$closer$1;->this$0:Lapp/rive/Asset;

    invoke-static {p0}, Lapp/rive/Asset;->access$getOps$p(Lapp/rive/Asset;)Lapp/rive/AssetOps;

    move-result-object p0

    invoke-interface {p0}, Lapp/rive/AssetOps;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Asset closed"

    invoke-virtual {v0, p0, v1}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

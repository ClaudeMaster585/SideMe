.class final Lapp/rive/core/RiveSurface$closer$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/RiveSurface;-><init>(Lapp/rive/core/CommandQueue;JJIIZ)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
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
.field final synthetic this$0:Lapp/rive/core/RiveSurface;


# direct methods
.method public constructor <init>(Lapp/rive/core/RiveSurface;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/core/RiveSurface$closer$1;->this$0:Lapp/rive/core/RiveSurface;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lapp/rive/core/RiveSurface$closer$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lapp/rive/core/RiveSurface$closer$1;->this$0:Lapp/rive/core/RiveSurface;

    invoke-static {v0}, Lapp/rive/core/RiveSurface;->access$getCommandQueue$p(Lapp/rive/core/RiveSurface;)Lapp/rive/core/CommandQueue;

    move-result-object v0

    iget-object v1, p0, Lapp/rive/core/RiveSurface$closer$1;->this$0:Lapp/rive/core/RiveSurface;

    invoke-virtual {v1}, Lapp/rive/core/RiveSurface;->getDrawKey-DhFih_o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->cancelDraw-RUTHeiE$kotlin_release(J)V

    iget-object v0, p0, Lapp/rive/core/RiveSurface$closer$1;->this$0:Lapp/rive/core/RiveSurface;

    invoke-static {v0}, Lapp/rive/core/RiveSurface;->access$getCommandQueue$p(Lapp/rive/core/RiveSurface;)Lapp/rive/core/CommandQueue;

    move-result-object v0

    new-instance v1, Lapp/rive/core/RiveSurface$closer$1$1;

    iget-object v2, p0, Lapp/rive/core/RiveSurface$closer$1;->this$0:Lapp/rive/core/RiveSurface;

    invoke-direct {v1, v2}, Lapp/rive/core/RiveSurface$closer$1$1;-><init>(Lapp/rive/core/RiveSurface;)V

    invoke-virtual {v0, v1}, Lapp/rive/core/CommandQueue;->runOnCommandServer$kotlin_release(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lapp/rive/core/RiveSurface$closer$1;->this$0:Lapp/rive/core/RiveSurface;

    invoke-static {p0}, Lapp/rive/core/RiveSurface;->access$getCommandQueue$p(Lapp/rive/core/RiveSurface;)Lapp/rive/core/CommandQueue;

    move-result-object p0

    const-string v0, "RiveSurface"

    const-string v1, "Surface closed"

    invoke-virtual {p0, v0, v1}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

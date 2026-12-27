.class final Lapp/rive/RiveKt$RiveSurfaceHost$3$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->RiveSurfaceHost(Lapp/rive/core/CommandQueue;Lapp/rive/RiveSurfaceState;Lapp/rive/ReadyResources;Lu84;Lapp/rive/Fit;Lapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lapp/rive/RiveTextureView;",
        "textureView",
        "Lui7;",
        "invoke",
        "(Lapp/rive/RiveTextureView;)V",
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
.field final synthetic $frameRate:Lapp/rive/RiveFrameRate;

.field final synthetic $isSettled:Z

.field final synthetic $playing:Z


# direct methods
.method public constructor <init>(Lapp/rive/RiveFrameRate;ZZ)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->$frameRate:Lapp/rive/RiveFrameRate;

    iput-boolean p2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->$playing:Z

    iput-boolean p3, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->$isSettled:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lapp/rive/RiveTextureView;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->invoke(Lapp/rive/RiveTextureView;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lapp/rive/RiveTextureView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->$frameRate:Lapp/rive/RiveFrameRate;

    iget-boolean v1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->$playing:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$2;->$isSettled:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, v0, p0}, Lapp/rive/RiveFrameRateHintKt;->applyRequestedFrameRateHint(Landroid/view/View;Lapp/rive/RiveFrameRate;Z)V

    return-void
.end method

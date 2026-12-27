.class final Lapp/rive/RiveKt$RiveSurfaceHost$3$1;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lapp/rive/RiveTextureView;",
        "context",
        "Landroid/content/Context;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bitmapCallbackSent$delegate:Ltb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltb4;"
        }
    .end annotation
.end field

.field final synthetic $currentOnBitmapAvailable$delegate:Lxh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh6;"
        }
    .end annotation
.end field

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $surfaceState:Lapp/rive/RiveSurfaceState;


# direct methods
.method public constructor <init>(Lapp/rive/RiveSurfaceState;Lapp/rive/core/CommandQueue;Ltb4;Lxh6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveSurfaceState;",
            "Lapp/rive/core/CommandQueue;",
            "Ltb4;",
            "Lxh6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    iput-object p2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p3, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$bitmapCallbackSent$delegate:Ltb4;

    iput-object p4, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$currentOnBitmapAvailable$delegate:Lxh6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lapp/rive/RiveTextureView;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lapp/rive/RiveTextureView;

    invoke-direct {v4, p1}, Lapp/rive/RiveTextureView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    iget-object v2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v3, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$bitmapCallbackSent$delegate:Ltb4;

    iget-object v5, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$currentOnBitmapAvailable$delegate:Lxh6;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;

    invoke-direct/range {v0 .. v5}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;-><init>(Lapp/rive/RiveSurfaceState;Lapp/rive/core/CommandQueue;Ltb4;Lapp/rive/RiveTextureView;Lxh6;)V

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    invoke-virtual {p0, v4}, Lapp/rive/RiveSurfaceState;->setTextureView(Lapp/rive/RiveTextureView;)V

    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->invoke(Landroid/content/Context;)Lapp/rive/RiveTextureView;

    move-result-object p0

    return-object p0
.end method

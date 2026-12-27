.class public final Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt$RiveSurfaceHost$3$1;->invoke(Landroid/content/Context;)Lapp/rive/RiveTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "app/rive/RiveKt$RiveSurfaceHost$3$1$1$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/graphics/SurfaceTexture;",
        "newSurfaceTexture",
        "",
        "width",
        "height",
        "Lui7;",
        "onSurfaceTextureAvailable",
        "(Landroid/graphics/SurfaceTexture;II)V",
        "destroyedSurfaceTexture",
        "",
        "onSurfaceTextureDestroyed",
        "(Landroid/graphics/SurfaceTexture;)Z",
        "surfaceTexture",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "(Landroid/graphics/SurfaceTexture;)V",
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

.field final synthetic $this_apply:Lapp/rive/RiveTextureView;


# direct methods
.method public constructor <init>(Lapp/rive/RiveSurfaceState;Lapp/rive/core/CommandQueue;Ltb4;Lapp/rive/RiveTextureView;Lxh6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveSurfaceState;",
            "Lapp/rive/core/CommandQueue;",
            "Ltb4;",
            "Lapp/rive/RiveTextureView;",
            "Lxh6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    iput-object p2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p3, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$bitmapCallbackSent$delegate:Ltb4;

    iput-object p4, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$this_apply:Lapp/rive/RiveTextureView;

    iput-object p5, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$currentOnBitmapAvailable$delegate:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lxh6;Lapp/rive/RiveTextureView;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->onSurfaceTextureUpdated$lambda$0(Lxh6;Lapp/rive/RiveTextureView;)V

    return-void
.end method

.method private static final onSurfaceTextureUpdated$lambda$0(Lxh6;Lapp/rive/RiveTextureView;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$9(Lxh6;)Lue2;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureUpdated$1$1;

    invoke-direct {v0, p1}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureUpdated$1$1;-><init>(Lapp/rive/RiveTextureView;)V

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureAvailable$1;

    invoke-direct {v0, p2, p3}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureAvailable$1;-><init>(II)V

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    const-string v2, "Rive/UI"

    invoke-interface {v1, v2, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    invoke-virtual {v0, p2}, Lapp/rive/RiveSurfaceState;->setWidth(I)V

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    invoke-virtual {v0, p3}, Lapp/rive/RiveSurfaceState;->setHeight(I)V

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    iget-object v1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    new-instance v2, Lapp/rive/core/SurfaceTextureSurface;

    invoke-direct {v2, p1, p2, p3}, Lapp/rive/core/SurfaceTextureSurface;-><init>(Landroid/graphics/SurfaceTexture;II)V

    invoke-virtual {v1, v2}, Lapp/rive/core/CommandQueue;->createRiveSurface(Lapp/rive/core/CloseableSurface;)Lapp/rive/core/RiveSurface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/rive/RiveSurfaceState;->setSurface(Lapp/rive/core/RiveSurface;)V

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$bitmapCallbackSent$delegate:Ltb4;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$12(Ltb4;Z)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureDestroyed$1;->INSTANCE:Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureDestroyed$1;

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    const-string v1, "Rive/UI"

    invoke-interface {v0, v1, p1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/rive/RiveSurfaceState;->setSurface(Lapp/rive/core/RiveSurface;)V

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$bitmapCallbackSent$delegate:Ltb4;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$12(Ltb4;Z)V

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;

    invoke-direct {p1, p2, p3}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;-><init>(II)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    const-string v1, "Rive/UI"

    invoke-interface {v0, v1, p1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    invoke-virtual {p1, p2}, Lapp/rive/RiveSurfaceState;->setWidth(I)V

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    invoke-virtual {p1, p3}, Lapp/rive/RiveSurfaceState;->setHeight(I)V

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$surfaceState:Lapp/rive/RiveSurfaceState;

    invoke-virtual {p1}, Lapp/rive/RiveSurfaceState;->getSurface()Lapp/rive/core/RiveSurface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lapp/rive/core/RiveSurface;->resize$kotlin_release(II)V

    :cond_0
    iget-object p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$bitmapCallbackSent$delegate:Ltb4;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$12(Ltb4;Z)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$bitmapCallbackSent$delegate:Ltb4;

    invoke-static {p1}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$11(Ltb4;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$currentOnBitmapAvailable$delegate:Lxh6;

    invoke-static {p1}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$9(Lxh6;)Lue2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$this_apply:Lapp/rive/RiveTextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$bitmapCallbackSent$delegate:Ltb4;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/rive/RiveKt;->access$RiveSurfaceHost$lambda$12(Ltb4;Z)V

    iget-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$this_apply:Lapp/rive/RiveTextureView;

    iget-object p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->$currentOnBitmapAvailable$delegate:Lxh6;

    new-instance v0, Lmc;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lmc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.class public final Lapp/rive/core/SurfaceTextureSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CloseableSurface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/rive/core/SurfaceTextureSurface;",
        "Lapp/rive/core/CloseableSurface;",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "width",
        "height",
        "<init>",
        "(Landroid/graphics/SurfaceTexture;II)V",
        "Lui7;",
        "close",
        "()V",
        "Landroid/graphics/SurfaceTexture;",
        "I",
        "getWidth",
        "()I",
        "getHeight",
        "Landroid/view/Surface;",
        "surface",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "",
        "resizable",
        "Z",
        "getResizable",
        "()Z",
        "Lapp/rive/core/CloseOnce;",
        "closer",
        "Lapp/rive/core/CloseOnce;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final closer:Lapp/rive/core/CloseOnce;

.field private final height:I

.field private final resizable:Z

.field private final surface:Landroid/view/Surface;

.field private final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/core/SurfaceTextureSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Lapp/rive/core/SurfaceTextureSurface;->width:I

    iput p3, p0, Lapp/rive/core/SurfaceTextureSurface;->height:I

    invoke-virtual {p0}, Lapp/rive/core/SurfaceTextureSurface;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lapp/rive/core/SurfaceTextureSurface;->getHeight()I

    move-result p2

    if-lez p2, :cond_0

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lapp/rive/core/SurfaceTextureSurface;->surface:Landroid/view/Surface;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/rive/core/SurfaceTextureSurface;->resizable:Z

    new-instance p1, Lapp/rive/core/CloseOnce;

    new-instance p2, Lapp/rive/core/SurfaceTextureSurface$closer$1;

    invoke-direct {p2, p0}, Lapp/rive/core/SurfaceTextureSurface$closer$1;-><init>(Lapp/rive/core/SurfaceTextureSurface;)V

    const-string p3, "SurfaceTextureSurface"

    invoke-direct {p1, p3, p2}, Lapp/rive/core/CloseOnce;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/rive/core/SurfaceTextureSurface;->closer:Lapp/rive/core/CloseOnce;

    return-void

    :cond_0
    const-string p0, "SurfaceTextureSurface requires a positive width and height."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getSurfaceTexture$p(Lapp/rive/core/SurfaceTextureSurface;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/SurfaceTextureSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    iget-object p0, p0, Lapp/rive/core/SurfaceTextureSurface;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lapp/rive/core/SurfaceTextureSurface;->height:I

    return p0
.end method

.method public getResizable()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/core/SurfaceTextureSurface;->resizable:Z

    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/SurfaceTextureSurface;->surface:Landroid/view/Surface;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lapp/rive/core/SurfaceTextureSurface;->width:I

    return p0
.end method

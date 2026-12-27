.class public final Lapp/rive/core/ImageReaderSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CloseableSurface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/rive/core/ImageReaderSurface;",
        "Lapp/rive/core/CloseableSurface;",
        "Landroid/media/ImageReader;",
        "imageReader",
        "<init>",
        "(Landroid/media/ImageReader;)V",
        "Lui7;",
        "close",
        "()V",
        "Landroid/media/ImageReader;",
        "Landroid/view/Surface;",
        "surface",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "",
        "width",
        "I",
        "getWidth",
        "()I",
        "height",
        "getHeight",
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

.field private final imageReader:Landroid/media/ImageReader;

.field private final resizable:Z

.field private final surface:Landroid/view/Surface;

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/core/ImageReaderSurface;->imageReader:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lapp/rive/core/ImageReaderSurface;->surface:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    iput v0, p0, Lapp/rive/core/ImageReaderSurface;->width:I

    invoke-virtual {p1}, Landroid/media/ImageReader;->getHeight()I

    move-result p1

    iput p1, p0, Lapp/rive/core/ImageReaderSurface;->height:I

    invoke-virtual {p0}, Lapp/rive/core/ImageReaderSurface;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lapp/rive/core/ImageReaderSurface;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lapp/rive/core/CloseOnce;

    new-instance v0, Lapp/rive/core/ImageReaderSurface$closer$1;

    invoke-direct {v0, p0}, Lapp/rive/core/ImageReaderSurface$closer$1;-><init>(Lapp/rive/core/ImageReaderSurface;)V

    const-string v1, "ImageReaderSurface"

    invoke-direct {p1, v1, v0}, Lapp/rive/core/CloseOnce;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/rive/core/ImageReaderSurface;->closer:Lapp/rive/core/CloseOnce;

    return-void

    :cond_0
    const-string p0, "ImageReaderSurface requires a positive width and height."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getImageReader$p(Lapp/rive/core/ImageReaderSurface;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/ImageReaderSurface;->imageReader:Landroid/media/ImageReader;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    iget-object p0, p0, Lapp/rive/core/ImageReaderSurface;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lapp/rive/core/ImageReaderSurface;->height:I

    return p0
.end method

.method public getResizable()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/core/ImageReaderSurface;->resizable:Z

    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/ImageReaderSurface;->surface:Landroid/view/Surface;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lapp/rive/core/ImageReaderSurface;->width:I

    return p0
.end method

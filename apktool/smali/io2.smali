.class public final synthetic Lio2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lapp/rive/HardwareRenderBuffer;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/HardwareRenderBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio2;->a:Lapp/rive/HardwareRenderBuffer;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    iget-object p0, p0, Lio2;->a:Lapp/rive/HardwareRenderBuffer;

    invoke-static {p0, p1}, Lapp/rive/HardwareRenderBuffer;->d(Lapp/rive/HardwareRenderBuffer;Landroid/media/ImageReader;)V

    return-void
.end method

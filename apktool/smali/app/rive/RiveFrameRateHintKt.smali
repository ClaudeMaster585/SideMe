.class public final Lapp/rive/RiveFrameRateHintKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroid/view/View;",
        "Lapp/rive/RiveFrameRate;",
        "frameRate",
        "",
        "active",
        "Lui7;",
        "applyRequestedFrameRateHint",
        "(Landroid/view/View;Lapp/rive/RiveFrameRate;Z)V",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final applyRequestedFrameRateHint(Landroid/view/View;Lapp/rive/RiveFrameRate;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lapp/rive/RiveFrameRate$Capped;

    if-eqz p2, :cond_2

    check-cast p1, Lapp/rive/RiveFrameRate$Capped;

    invoke-virtual {p1}, Lapp/rive/RiveFrameRate$Capped;->getFramesPerSecond()F

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lw65;->f(Landroid/view/View;F)V

    return-void
.end method

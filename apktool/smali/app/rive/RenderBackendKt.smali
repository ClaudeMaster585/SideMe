.class public final Lapp/rive/RenderBackendKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "effectiveRenderBackend",
        "Lapp/rive/RenderBackend;",
        "renderBackend",
        "sdkInt",
        "",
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
.method public static final effectiveRenderBackend(Lapp/rive/RenderBackend;I)Lapp/rive/RenderBackend;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/RenderBackend;->Vulkan:Lapp/rive/RenderBackend;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x1d

    if-lt p1, p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lapp/rive/RenderBackend;->OpenGL:Lapp/rive/RenderBackend;

    return-object p0
.end method

.method public static synthetic effectiveRenderBackend$default(Lapp/rive/RenderBackend;IILjava/lang/Object;)Lapp/rive/RenderBackend;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-static {p0, p1}, Lapp/rive/RenderBackendKt;->effectiveRenderBackend(Lapp/rive/RenderBackend;I)Lapp/rive/RenderBackend;

    move-result-object p0

    return-object p0
.end method

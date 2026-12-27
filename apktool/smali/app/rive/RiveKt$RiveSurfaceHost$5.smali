.class final Lapp/rive/RiveKt$RiveSurfaceHost$5;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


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
        "Lif2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $frameRate:Lapp/rive/RiveFrameRate;

.field final synthetic $modifier:Lu84;

.field final synthetic $onBitmapAvailable:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field final synthetic $playing:Z

.field final synthetic $pointerInputMode:Lapp/rive/RivePointerInputMode;

.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $resources:Lapp/rive/ReadyResources;

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $surfaceState:Lapp/rive/RiveSurfaceState;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lapp/rive/RiveSurfaceState;Lapp/rive/ReadyResources;Lu84;Lapp/rive/Fit;Lapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;ZLue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/RiveSurfaceState;",
            "Lapp/rive/ReadyResources;",
            "Lu84;",
            "Lapp/rive/Fit;",
            "Lapp/rive/RivePointerInputMode;",
            "Lapp/rive/RiveFrameRate;",
            "Z",
            "Lue2;",
            "Lkotlin/jvm/functions/Function0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$surfaceState:Lapp/rive/RiveSurfaceState;

    iput-object p3, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$resources:Lapp/rive/ReadyResources;

    iput-object p4, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$modifier:Lu84;

    iput-object p5, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$fit:Lapp/rive/Fit;

    iput-object p6, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$pointerInputMode:Lapp/rive/RivePointerInputMode;

    iput-object p7, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$frameRate:Lapp/rive/RiveFrameRate;

    iput-boolean p8, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$playing:Z

    iput-object p9, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$onBitmapAvailable:Lue2;

    iput-object p10, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$RiveSurfaceHost$5;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 12

    iget-object v0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$surfaceState:Lapp/rive/RiveSurfaceState;

    iget-object v2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$resources:Lapp/rive/ReadyResources;

    iget-object v3, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$modifier:Lu84;

    iget-object v4, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$fit:Lapp/rive/Fit;

    iget-object v5, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$pointerInputMode:Lapp/rive/RivePointerInputMode;

    iget-object v6, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$frameRate:Lapp/rive/RiveFrameRate;

    iget-boolean v7, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$playing:Z

    iget-object v8, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$onBitmapAvailable:Lue2;

    iget-object v9, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$5;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result v11

    move-object v10, p1

    invoke-static/range {v0 .. v11}, Lapp/rive/RiveKt;->access$RiveSurfaceHost(Lapp/rive/core/CommandQueue;Lapp/rive/RiveSurfaceState;Lapp/rive/ReadyResources;Lu84;Lapp/rive/Fit;Lapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-void
.end method

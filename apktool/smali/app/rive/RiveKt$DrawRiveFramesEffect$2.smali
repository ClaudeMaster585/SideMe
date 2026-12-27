.class final Lapp/rive/RiveKt$DrawRiveFramesEffect$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->DrawRiveFramesEffect(Lapp/rive/core/CommandQueue;Lsu3;Lapp/rive/core/RiveSurface;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;IIIZLb61;II)V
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

.field final synthetic $$changed1:I

.field final synthetic $artboard:Lapp/rive/Artboard;

.field final synthetic $backgroundColor:I

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $frameRate:Lapp/rive/RiveFrameRate;

.field final synthetic $globalViewModelInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Lsu3;

.field final synthetic $pausedFrameGeneration:I

.field final synthetic $playing:Z

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $semanticsEnabled:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $surface:Lapp/rive/core/RiveSurface;

.field final synthetic $surfaceHeight:I

.field final synthetic $surfaceWidth:I

.field final synthetic $viewModelInstance:Lapp/rive/ViewModelInstance;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lsu3;Lapp/rive/core/RiveSurface;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;IIIZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lsu3;",
            "Lapp/rive/core/RiveSurface;",
            "Lapp/rive/Artboard;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/ViewModelInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;",
            "Lapp/rive/Fit;",
            "IZ",
            "Lapp/rive/RiveFrameRate;",
            "IIIZII)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$lifecycleOwner:Lsu3;

    iput-object p3, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$surface:Lapp/rive/core/RiveSurface;

    iput-object p4, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$artboard:Lapp/rive/Artboard;

    iput-object p5, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p6, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iput-object p7, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$globalViewModelInstances:Ljava/util/Map;

    iput-object p8, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$fit:Lapp/rive/Fit;

    iput p9, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$backgroundColor:I

    iput-boolean p10, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$playing:Z

    iput-object p11, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$frameRate:Lapp/rive/RiveFrameRate;

    iput p12, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$pausedFrameGeneration:I

    iput p13, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$surfaceWidth:I

    iput p14, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$surfaceHeight:I

    iput-boolean p15, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$semanticsEnabled:Z

    move/from16 p1, p16

    iput p1, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$$changed:I

    move/from16 p1, p17

    iput p1, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$$changed1:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    move-object v2, v1

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$lifecycleOwner:Lsu3;

    move-object v3, v2

    iget-object v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$surface:Lapp/rive/core/RiveSurface;

    move-object v4, v3

    iget-object v3, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$artboard:Lapp/rive/Artboard;

    move-object v5, v4

    iget-object v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    move-object v6, v5

    iget-object v5, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    move-object v7, v6

    iget-object v6, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$globalViewModelInstances:Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$fit:Lapp/rive/Fit;

    move-object v9, v8

    iget v8, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$backgroundColor:I

    move-object v10, v9

    iget-boolean v9, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$playing:Z

    move-object v11, v10

    iget-object v10, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$frameRate:Lapp/rive/RiveFrameRate;

    move-object v12, v11

    iget v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$pausedFrameGeneration:I

    move-object v13, v12

    iget v12, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$surfaceWidth:I

    move-object v14, v13

    iget v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$surfaceHeight:I

    move-object v15, v14

    iget-boolean v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$semanticsEnabled:Z

    move-object/from16 v16, v1

    iget v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    iget v0, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$2;->$$changed1:I

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v17

    move-object/from16 v0, v16

    move/from16 v16, v1

    move-object v1, v0

    move-object v0, v15

    move-object/from16 v15, p1

    invoke-static/range {v0 .. v17}, Lapp/rive/RiveKt;->access$DrawRiveFramesEffect(Lapp/rive/core/CommandQueue;Lsu3;Lapp/rive/core/RiveSurface;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;IIIZLb61;II)V

    return-void
.end method

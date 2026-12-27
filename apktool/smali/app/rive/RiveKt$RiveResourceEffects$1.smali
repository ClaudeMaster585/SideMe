.class final Lapp/rive/RiveKt$RiveResourceEffects$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->RiveResourceEffects(Lapp/rive/core/CommandQueue;Lapp/rive/ReadyResources;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;Lsu3;Lapp/rive/core/RiveSurface;IIILkotlin/jvm/functions/Function0;Lapp/rive/RiveTextureView;ZLb61;II)V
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

.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $resources:Lapp/rive/ReadyResources;

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $semanticsEnabled:Z

.field final synthetic $surface:Lapp/rive/core/RiveSurface;

.field final synthetic $surfaceHeight:I

.field final synthetic $surfaceWidth:I

.field final synthetic $textureView:Lapp/rive/RiveTextureView;

.field final synthetic $viewModelInstance:Lapp/rive/ViewModelInstance;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lapp/rive/ReadyResources;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;Lsu3;Lapp/rive/core/RiveSurface;IIILkotlin/jvm/functions/Function0;Lapp/rive/RiveTextureView;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/ReadyResources;",
            "Lapp/rive/ViewModelInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;",
            "Lapp/rive/Fit;",
            "IZ",
            "Lapp/rive/RiveFrameRate;",
            "Lsu3;",
            "Lapp/rive/core/RiveSurface;",
            "III",
            "Lkotlin/jvm/functions/Function0;",
            "Lapp/rive/RiveTextureView;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$resources:Lapp/rive/ReadyResources;

    iput-object p3, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iput-object p4, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$globalViewModelInstances:Ljava/util/Map;

    iput-object p5, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$fit:Lapp/rive/Fit;

    iput p6, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$backgroundColor:I

    iput-boolean p7, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$playing:Z

    iput-object p8, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$frameRate:Lapp/rive/RiveFrameRate;

    iput-object p9, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$lifecycleOwner:Lsu3;

    iput-object p10, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$surface:Lapp/rive/core/RiveSurface;

    iput p11, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$surfaceWidth:I

    iput p12, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$surfaceHeight:I

    iput p13, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$pausedFrameGeneration:I

    iput-object p14, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$textureView:Lapp/rive/RiveTextureView;

    move/from16 p1, p16

    iput-boolean p1, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$semanticsEnabled:Z

    move/from16 p1, p17

    iput p1, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$$changed:I

    move/from16 p1, p18

    iput p1, p0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$$changed1:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 79
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$RiveResourceEffects$1;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    move-object v2, v1

    iget-object v1, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$resources:Lapp/rive/ReadyResources;

    move-object v3, v2

    iget-object v2, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    move-object v4, v3

    iget-object v3, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$globalViewModelInstances:Ljava/util/Map;

    move-object v5, v4

    iget-object v4, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$fit:Lapp/rive/Fit;

    move-object v6, v5

    iget v5, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$backgroundColor:I

    move-object v7, v6

    iget-boolean v6, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$playing:Z

    move-object v8, v7

    iget-object v7, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$frameRate:Lapp/rive/RiveFrameRate;

    move-object v9, v8

    iget-object v8, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$lifecycleOwner:Lsu3;

    move-object v10, v9

    iget-object v9, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$surface:Lapp/rive/core/RiveSurface;

    move-object v11, v10

    iget v10, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$surfaceWidth:I

    move-object v12, v11

    iget v11, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$surfaceHeight:I

    move-object v13, v12

    iget v12, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$pausedFrameGeneration:I

    move-object v14, v13

    iget-object v13, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    iget-object v14, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$textureView:Lapp/rive/RiveTextureView;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$semanticsEnabled:Z

    move-object/from16 v17, v1

    iget v1, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    iget v0, v0, Lapp/rive/RiveKt$RiveResourceEffects$1;->$$changed1:I

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v18

    move-object/from16 v0, v17

    move/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p1

    invoke-static/range {v0 .. v18}, Lapp/rive/RiveKt;->access$RiveResourceEffects(Lapp/rive/core/CommandQueue;Lapp/rive/ReadyResources;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;Lsu3;Lapp/rive/core/RiveSurface;IIILkotlin/jvm/functions/Function0;Lapp/rive/RiveTextureView;ZLb61;II)V

    return-void
.end method

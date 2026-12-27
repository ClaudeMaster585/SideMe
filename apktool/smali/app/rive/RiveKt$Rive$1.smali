.class final Lapp/rive/RiveKt$Rive$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->Rive(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;Lb61;III)V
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

.field final synthetic $$default:I

.field final synthetic $artboard:Lapp/rive/Artboard;

.field final synthetic $backgroundColor:I

.field final synthetic $file:Lapp/rive/RiveFile;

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

.field final synthetic $semantics:Lapp/rive/RiveSemanticsMode;

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $viewModelInstance:Lapp/rive/ViewModelInstance;


# direct methods
.method public constructor <init>(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Lu84;",
            "Z",
            "Lapp/rive/Artboard;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/ViewModelInstance;",
            "Lapp/rive/Fit;",
            "I",
            "Lapp/rive/RivePointerInputMode;",
            "Lapp/rive/RiveFrameRate;",
            "Lapp/rive/RiveSemanticsMode;",
            "Lue2;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$Rive$1;->$file:Lapp/rive/RiveFile;

    iput-object p2, p0, Lapp/rive/RiveKt$Rive$1;->$modifier:Lu84;

    iput-boolean p3, p0, Lapp/rive/RiveKt$Rive$1;->$playing:Z

    iput-object p4, p0, Lapp/rive/RiveKt$Rive$1;->$artboard:Lapp/rive/Artboard;

    iput-object p5, p0, Lapp/rive/RiveKt$Rive$1;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p6, p0, Lapp/rive/RiveKt$Rive$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iput-object p7, p0, Lapp/rive/RiveKt$Rive$1;->$fit:Lapp/rive/Fit;

    iput p8, p0, Lapp/rive/RiveKt$Rive$1;->$backgroundColor:I

    iput-object p9, p0, Lapp/rive/RiveKt$Rive$1;->$pointerInputMode:Lapp/rive/RivePointerInputMode;

    iput-object p10, p0, Lapp/rive/RiveKt$Rive$1;->$frameRate:Lapp/rive/RiveFrameRate;

    iput-object p11, p0, Lapp/rive/RiveKt$Rive$1;->$semantics:Lapp/rive/RiveSemanticsMode;

    iput-object p12, p0, Lapp/rive/RiveKt$Rive$1;->$onBitmapAvailable:Lue2;

    iput p13, p0, Lapp/rive/RiveKt$Rive$1;->$$changed:I

    iput p14, p0, Lapp/rive/RiveKt$Rive$1;->$$changed1:I

    iput p15, p0, Lapp/rive/RiveKt$Rive$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 60
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$Rive$1;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lapp/rive/RiveKt$Rive$1;->$file:Lapp/rive/RiveFile;

    move-object v2, v1

    iget-object v1, v0, Lapp/rive/RiveKt$Rive$1;->$modifier:Lu84;

    move-object v3, v2

    iget-boolean v2, v0, Lapp/rive/RiveKt$Rive$1;->$playing:Z

    move-object v4, v3

    iget-object v3, v0, Lapp/rive/RiveKt$Rive$1;->$artboard:Lapp/rive/Artboard;

    move-object v5, v4

    iget-object v4, v0, Lapp/rive/RiveKt$Rive$1;->$stateMachine:Lapp/rive/StateMachine;

    move-object v6, v5

    iget-object v5, v0, Lapp/rive/RiveKt$Rive$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    move-object v7, v6

    iget-object v6, v0, Lapp/rive/RiveKt$Rive$1;->$fit:Lapp/rive/Fit;

    move-object v8, v7

    iget v7, v0, Lapp/rive/RiveKt$Rive$1;->$backgroundColor:I

    move-object v9, v8

    iget-object v8, v0, Lapp/rive/RiveKt$Rive$1;->$pointerInputMode:Lapp/rive/RivePointerInputMode;

    move-object v10, v9

    iget-object v9, v0, Lapp/rive/RiveKt$Rive$1;->$frameRate:Lapp/rive/RiveFrameRate;

    move-object v11, v10

    iget-object v10, v0, Lapp/rive/RiveKt$Rive$1;->$semantics:Lapp/rive/RiveSemanticsMode;

    move-object v12, v11

    iget-object v11, v0, Lapp/rive/RiveKt$Rive$1;->$onBitmapAvailable:Lue2;

    iget v13, v0, Lapp/rive/RiveKt$Rive$1;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Lor4;->Y(I)I

    move-result v13

    iget v14, v0, Lapp/rive/RiveKt$Rive$1;->$$changed1:I

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v14

    iget v15, v0, Lapp/rive/RiveKt$Rive$1;->$$default:I

    move-object v0, v12

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v15}, Lapp/rive/RiveKt;->Rive(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;Lb61;III)V

    return-void
.end method

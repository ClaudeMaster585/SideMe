.class final Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->RiveImpl(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;Ljava/util/Map;Lb61;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lui7;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentPlaying$delegate:Lxh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh6;"
        }
    .end annotation
.end field

.field final synthetic $pausedFrameGeneration$delegate:Lpa4;


# direct methods
.method public constructor <init>(Lxh6;Lpa4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh6;",
            "Lpa4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;->$currentPlaying$delegate:Lxh6;

    iput-object p2, p0, Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;->$pausedFrameGeneration$delegate:Lpa4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;->$currentPlaying$delegate:Lxh6;

    invoke-static {v0}, Lapp/rive/RiveKt;->access$RiveImpl$lambda$4(Lxh6;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;->$pausedFrameGeneration$delegate:Lpa4;

    invoke-static {v0}, Lapp/rive/RiveKt;->access$RiveImpl$lambda$2(Lpa4;)I

    move-result v0

    iget-object p0, p0, Lapp/rive/RiveKt$RiveImpl$requestPausedFrame$1$1;->$pausedFrameGeneration$delegate:Lpa4;

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lapp/rive/RiveKt;->access$RiveImpl$lambda$3(Lpa4;I)V

    :cond_0
    return-void
.end method

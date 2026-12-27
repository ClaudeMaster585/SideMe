.class final Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->emit(Lui7;Lic1;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $instance:Lapp/rive/ViewModelInstance;

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/ViewModelInstance;Lapp/rive/RiveCanvasSession;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    iput-object p2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    invoke-virtual {v0}, Lapp/rive/ViewModelInstance;->getInstanceHandle-VPLto4w()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/rive/core/ViewModelInstanceHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-static {p0}, Lapp/rive/RiveCanvasSession;->access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/StateMachine;->getStateMachineHandle-a86gHUU()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/rive/core/StateMachineHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "View model instance "

    const-string v2, " dirty, unsettling "

    invoke-static {v1, v0, v2, p0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

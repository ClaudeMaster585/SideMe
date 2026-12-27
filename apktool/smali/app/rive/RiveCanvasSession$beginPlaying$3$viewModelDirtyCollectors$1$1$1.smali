.class final Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv62;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lui7;",
        "it",
        "emit",
        "(Lui7;Lic1;)Ljava/lang/Object;",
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
.field final synthetic $instance:Lapp/rive/ViewModelInstance;

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/RiveCanvasSession;Lapp/rive/ViewModelInstance;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    iput-object p2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lui7;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->emit(Lui7;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lui7;Lic1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui7;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;

    iget-object p2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {p1, p2, v0}, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1$1;-><init>(Lapp/rive/ViewModelInstance;Lapp/rive/RiveCanvasSession;)V

    sget-object p2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p2

    const-string v0, "Rive/CanvasSession"

    invoke-interface {p2, v0, p1}, Lapp/rive/RiveLog$Logger;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$viewModelDirtyCollectors$1$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-static {p0}, Lapp/rive/RiveCanvasSession;->access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

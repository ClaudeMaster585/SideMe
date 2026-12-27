.class final Lapp/rive/StateMachine$closer$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/StateMachine;-><init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;)V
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
.field final synthetic this$0:Lapp/rive/StateMachine;


# direct methods
.method public constructor <init>(Lapp/rive/StateMachine;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/StateMachine$closer$1;->this$0:Lapp/rive/StateMachine;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lapp/rive/StateMachine$closer$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine$closer$1;->this$0:Lapp/rive/StateMachine;

    invoke-virtual {v0}, Lapp/rive/StateMachine;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "with name "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "(default)"

    :goto_0
    new-instance v1, Lapp/rive/StateMachine$closer$1$1;

    iget-object v2, p0, Lapp/rive/StateMachine$closer$1;->this$0:Lapp/rive/StateMachine;

    invoke-direct {v1, v2, v0}, Lapp/rive/StateMachine$closer$1$1;-><init>(Lapp/rive/StateMachine;Ljava/lang/String;)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    const-string v2, "Rive/StateMachine"

    invoke-interface {v0, v2, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/StateMachine$closer$1;->this$0:Lapp/rive/StateMachine;

    invoke-static {v0}, Lapp/rive/StateMachine;->access$getRiveWorker$p(Lapp/rive/StateMachine;)Lapp/rive/core/CommandQueue;

    move-result-object v0

    iget-object p0, p0, Lapp/rive/StateMachine$closer$1;->this$0:Lapp/rive/StateMachine;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->getStateMachineHandle-a86gHUU()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->deleteStateMachine-AkTCgDQ(J)V

    return-void
.end method

.class public final Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue;->createStateMachineByNameConfirmed-OHdLGcE(JLjava/lang/String;Lic1;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "T",
        "Lui7;",
        "invoke",
        "()V",
        "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$2",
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
.field final synthetic $artboardHandle$inlined:J

.field final synthetic $cleanupOnce:Lue2;

.field final synthetic $cont:Lqn0;

.field final synthetic $name$inlined:Ljava/lang/String;

.field final synthetic $provisionalResource:Lfr5;

.field final synthetic $requestID:J

.field final synthetic this$0:Lapp/rive/core/CommandQueue;

.field final synthetic this$0$inline_fun:Lapp/rive/core/CommandQueue;


# direct methods
.method public constructor <init>(Lqn0;Lapp/rive/core/CommandQueue;JLue2;Lfr5;Lapp/rive/core/CommandQueue;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$cont:Lqn0;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->this$0$inline_fun:Lapp/rive/core/CommandQueue;

    iput-wide p3, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$requestID:J

    iput-object p5, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$cleanupOnce:Lue2;

    iput-object p6, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$provisionalResource:Lfr5;

    iput-object p7, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->this$0:Lapp/rive/core/CommandQueue;

    iput-wide p8, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$artboardHandle$inlined:J

    iput-object p10, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$name$inlined:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$cont:Lqn0;

    invoke-interface {v0}, Lqn0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->this$0$inline_fun:Lapp/rive/core/CommandQueue;

    invoke-static {v0}, Lapp/rive/core/CommandQueue;->access$getPendingContinuations$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-wide v1, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$requestID:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$cont:Lqn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->this$0$inline_fun:Lapp/rive/core/CommandQueue;

    invoke-static {v0}, Lapp/rive/core/CommandQueue;->access$getPendingResourceCleanups$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-wide v1, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$requestID:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$cleanupOnce:Lue2;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$provisionalResource:Lfr5;

    iget-wide v4, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$requestID:J

    iget-object v1, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {v1}, Lapp/rive/core/CommandQueue;->access$getBridge$p(Lapp/rive/core/CommandQueue;)Lapp/rive/core/CommandQueueBridge;

    move-result-object v1

    iget-object v2, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {v2}, Lapp/rive/core/CommandQueue;->access$requireNativePointer(Lapp/rive/core/CommandQueue;)J

    move-result-wide v2

    iget-wide v6, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$artboardHandle$inlined:J

    iget-object v8, p0, Lapp/rive/core/CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2;->$name$inlined:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, Lapp/rive/core/CommandQueueBridge;->cppCreateStateMachineByName(JJJLjava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/rive/core/StateMachineHandle;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/rive/core/StateMachineHandle;->box-impl(J)Lapp/rive/core/StateMachineHandle;

    move-result-object p0

    iput-object p0, v0, Lfr5;->a:Ljava/lang/Object;

    return-void
.end method

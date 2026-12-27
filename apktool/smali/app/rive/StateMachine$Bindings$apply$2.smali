.class final Lapp/rive/StateMachine$Bindings$apply$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/StateMachine$Bindings;->apply(Lapp/rive/ViewModelInstance;Ljava/util/Map;)Z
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
.field final synthetic $next:Lapp/rive/StateMachine$Bindings$BindingSnapshot;

.field final synthetic this$0:Lapp/rive/StateMachine$Bindings;


# direct methods
.method public constructor <init>(Lapp/rive/StateMachine$Bindings;Lapp/rive/StateMachine$Bindings$BindingSnapshot;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/StateMachine$Bindings$apply$2;->this$0:Lapp/rive/StateMachine$Bindings;

    iput-object p2, p0, Lapp/rive/StateMachine$Bindings$apply$2;->$next:Lapp/rive/StateMachine$Bindings$BindingSnapshot;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lapp/rive/StateMachine$Bindings$apply$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/rive/StateMachine$Bindings$apply$2;->this$0:Lapp/rive/StateMachine$Bindings;

    invoke-static {v0}, Lapp/rive/StateMachine$Bindings;->access$getStateMachineHandle$p(Lapp/rive/StateMachine$Bindings;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/rive/core/StateMachineHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/rive/StateMachine$Bindings$apply$2;->$next:Lapp/rive/StateMachine$Bindings$BindingSnapshot;

    invoke-virtual {v1}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getMain-spIyslc()Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "none"

    :cond_0
    iget-object p0, p0, Lapp/rive/StateMachine$Bindings$apply$2;->$next:Lapp/rive/StateMachine$Bindings$BindingSnapshot;

    invoke-virtual {p0}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getGlobals()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Binding view models to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": main override="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", global overrides="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

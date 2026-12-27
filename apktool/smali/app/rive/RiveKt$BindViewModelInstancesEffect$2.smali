.class final Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->BindViewModelInstancesEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lb61;I)V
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

.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $viewModelInstance:Lapp/rive/ViewModelInstance;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/ViewModelInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;",
            "Lkotlin/jvm/functions/Function0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iput-object p4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$globalViewModelInstances:Ljava/util/Map;

    iput-object p5, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 7

    iget-object v0, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iget-object v3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$globalViewModelInstances:Ljava/util/Map;

    iget-object v4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lapp/rive/RiveKt;->access$BindViewModelInstancesEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-void
.end method

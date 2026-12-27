.class final Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;
.super Lf37;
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
        "Lf37;",
        "Lif2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.RiveKt$BindViewModelInstancesEffect$1"
    f = "Rive.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltd1;",
        "Lui7;",
        "<anonymous>",
        "(Ltd1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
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

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $stateMachineHandle:J

.field final synthetic $viewModelInstance:Lapp/rive/ViewModelInstance;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JLic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/ViewModelInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;",
            "Lkotlin/jvm/functions/Function0;",
            "J",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iput-object p3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$globalViewModelInstances:Ljava/util/Map;

    iput-object p4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachineHandle:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;

    iget-object v1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iget-object v3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$globalViewModelInstances:Ljava/util/Map;

    iget-object v4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachineHandle:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;-><init>(Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JLic1;)V

    iput-object p1, v0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltd1;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltd1;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltd1;

    iget-object v0, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iget-object v3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$globalViewModelInstances:Ljava/util/Map;

    invoke-virtual {v0, v2, v3}, Lapp/rive/StateMachine;->bindViewModels$kotlin_release(Lapp/rive/ViewModelInstance;Ljava/util/Map;)V

    iget-object v0, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$viewModelInstance:Lapp/rive/ViewModelInstance;

    iget-object v2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$globalViewModelInstances:Ljava/util/Map;

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzv3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzv3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v5, v0

    check-cast v5, Lrp2;

    invoke-virtual {v5}, Lrp2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/rive/ViewModelInstance;

    invoke-virtual {v6}, Lapp/rive/ViewModelInstance;->getInstanceHandle-VPLto4w()J

    move-result-wide v6

    invoke-static {v6, v7}, Lapp/rive/core/ViewModelInstanceHandle;->box-impl(J)Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v10, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget-wide v11, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->$stateMachineHandle:J

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    move-object v8, v0

    check-cast v8, Lapp/rive/ViewModelInstance;

    new-instance v7, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;-><init>(Lapp/rive/ViewModelInstance;Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;JLic1;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v7, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1
.end method

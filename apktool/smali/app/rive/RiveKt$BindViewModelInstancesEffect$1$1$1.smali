.class final Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt$BindViewModelInstancesEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "app.rive.RiveKt$BindViewModelInstancesEffect$1$1$1"
    f = "Rive.kt"
    l = {
        0x377
    }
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
.field final synthetic $instance:Lapp/rive/ViewModelInstance;

.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $stateMachineHandle:J

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/ViewModelInstance;Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;JLic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/ViewModelInstance;",
            "Lapp/rive/StateMachine;",
            "Lkotlin/jvm/functions/Function0;",
            "J",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    iput-object p2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$stateMachineHandle:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;

    iget-object v1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    iget-object v2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v3, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$stateMachineHandle:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;-><init>(Lapp/rive/ViewModelInstance;Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;JLic1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    invoke-virtual {p1}, Lapp/rive/ViewModelInstance;->getDirtyFlow$kotlin_release()Lq86;

    move-result-object p1

    new-instance v3, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1$1;

    iget-object v4, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v5, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$instance:Lapp/rive/ViewModelInstance;

    iget-wide v7, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->$stateMachineHandle:J

    invoke-direct/range {v3 .. v8}, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1$1;-><init>(Lapp/rive/StateMachine;Lkotlin/jvm/functions/Function0;Lapp/rive/ViewModelInstance;J)V

    iput v2, p0, Lapp/rive/RiveKt$BindViewModelInstancesEffect$1$1$1;->label:I

    invoke-interface {p1, v3, p0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    invoke-static {}, Lqz1;->k()V

    return-object v1
.end method

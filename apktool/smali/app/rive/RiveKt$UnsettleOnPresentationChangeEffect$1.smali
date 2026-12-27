.class final Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->UnsettleOnPresentationChangeEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;ILb61;I)V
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
    c = "app.rive.RiveKt$UnsettleOnPresentationChangeEffect$1"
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
.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $stateMachineHandle:J

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/StateMachine;JLic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/StateMachine;",
            "J",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iput-wide p2, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->$stateMachineHandle:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance p1, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;

    iget-object v0, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-wide v1, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->$stateMachineHandle:J

    invoke-direct {p1, v0, v1, v2, p2}, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;-><init>(Lapp/rive/StateMachine;JLic1;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1$1;

    iget-wide v0, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->$stateMachineHandle:J

    invoke-direct {p1, v0, v1}, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1$1;-><init>(J)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    const-string v1, "Rive/UI/SM"

    invoke-interface {v0, v1, p1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

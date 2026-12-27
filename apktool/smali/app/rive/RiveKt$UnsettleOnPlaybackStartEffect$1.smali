.class final Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->UnsettleOnPlaybackStartEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;ZLb61;I)V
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
    c = "app.rive.RiveKt$UnsettleOnPlaybackStartEffect$1"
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
.field final synthetic $playing:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field label:I


# direct methods
.method public constructor <init>(ZLapp/rive/StateMachine;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lapp/rive/StateMachine;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->$playing:Z

    iput-object p2, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance p1, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;

    iget-boolean v0, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->$playing:Z

    iget-object p0, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    invoke-direct {p1, v0, p0, p2}, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;-><init>(ZLapp/rive/StateMachine;Lic1;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->$playing:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

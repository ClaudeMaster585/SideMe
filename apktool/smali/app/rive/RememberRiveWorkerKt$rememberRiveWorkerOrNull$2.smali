.class final Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RememberRiveWorkerKt;->rememberRiveWorkerOrNull(Ltb4;ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;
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
    c = "app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$2"
    f = "rememberRiveWorker.kt"
    l = {
        0x78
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
.field final synthetic $autoPoll:Z

.field final synthetic $lifecycleOwner:Lsu3;

.field final synthetic $worker:Lapp/rive/core/CommandQueue;

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;ZLsu3;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Z",
            "Lsu3;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$worker:Lapp/rive/core/CommandQueue;

    iput-boolean p2, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$autoPoll:Z

    iput-object p3, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$lifecycleOwner:Lsu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance p1, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;

    iget-object v0, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$worker:Lapp/rive/core/CommandQueue;

    iget-boolean v1, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$autoPoll:Z

    iget-object p0, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$lifecycleOwner:Lsu3;

    invoke-direct {p1, v0, v1, p0, p2}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;-><init>(Lapp/rive/core/CommandQueue;ZLsu3;Lic1;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->label:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$worker:Lapp/rive/core/CommandQueue;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$autoPoll:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->$lifecycleOwner:Lsu3;

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-static {}, Lapp/rive/core/FrameTickerKt;->getComposeFrameTicker()Lapp/rive/core/FrameTicker;

    move-result-object v3

    iput v2, p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;->label:I

    invoke-virtual {p1, v0, v3, p0}, Lapp/rive/core/CommandQueue;->beginPolling(Lku3;Lapp/rive/core/FrameTicker;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.class final Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "app.rive.RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1"
    f = "RiveCanvasSession.kt"
    l = {
        0x244
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lapp/rive/HardwareRenderBuffer;",
        "activeBuffer",
        "Lui7;",
        "<anonymous>",
        "(Lapp/rive/HardwareRenderBuffer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/RiveCanvasSession;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveCanvasSession;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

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

    new-instance v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v0, p0, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;-><init>(Lapp/rive/RiveCanvasSession;Lic1;)V

    iput-object p1, v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lapp/rive/HardwareRenderBuffer;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/HardwareRenderBuffer;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lapp/rive/HardwareRenderBuffer;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->invoke(Lapp/rive/HardwareRenderBuffer;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->label:I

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

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lapp/rive/HardwareRenderBuffer;

    if-nez p1, :cond_2

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lapp/rive/HardwareRenderBuffer;->getFrameAvailable()Lq86;

    move-result-object v0

    new-instance v3, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1$1;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v3, v4, p1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1$1;-><init>(Lapp/rive/RiveCanvasSession;Lapp/rive/HardwareRenderBuffer;)V

    iput v2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->label:I

    invoke-interface {v0, v3, p0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    invoke-static {}, Lqz1;->k()V

    return-object v1
.end method

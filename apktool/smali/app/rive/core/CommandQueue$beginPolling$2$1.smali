.class final Lapp/rive/core/CommandQueue$beginPolling$2$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$beginPolling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "app.rive.core.CommandQueue$beginPolling$2$1"
    f = "CommandQueue.kt"
    l = {
        0x2d8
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
.field final synthetic $ticker:Lapp/rive/core/FrameTicker;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lapp/rive/core/CommandQueue;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lapp/rive/core/FrameTicker;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/core/FrameTicker;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->this$0:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->$ticker:Lapp/rive/core/FrameTicker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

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

    new-instance v0, Lapp/rive/core/CommandQueue$beginPolling$2$1;

    iget-object v1, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->this$0:Lapp/rive/core/CommandQueue;

    iget-object p0, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->$ticker:Lapp/rive/core/FrameTicker;

    invoke-direct {v0, v1, p0, p2}, Lapp/rive/core/CommandQueue$beginPolling$2$1;-><init>(Lapp/rive/core/CommandQueue;Lapp/rive/core/FrameTicker;Lic1;)V

    iput-object p1, v0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/core/CommandQueue$beginPolling$2$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/core/CommandQueue$beginPolling$2$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue$beginPolling$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->label:I

    const-string v1, "Rive/CQ"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->I$0:I

    iget-object v3, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltd1;

    sget-object v0, Lapp/rive/core/CommandQueue$beginPolling$2$1$1;->INSTANCE:Lapp/rive/core/CommandQueue$beginPolling$2$1$1;

    sget-object v3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v3, p1

    :cond_2
    invoke-static {v3}, Lt70;->Z(Ltd1;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->this$0:Lapp/rive/core/CommandQueue;

    invoke-virtual {p1}, Lapp/rive/core/CommandQueue;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->$ticker:Lapp/rive/core/FrameTicker;

    sget-object v0, Lapp/rive/core/CommandQueue$beginPolling$2$1$2;->INSTANCE:Lapp/rive/core/CommandQueue$beginPolling$2$1$2;

    iput-object v3, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->I$0:I

    iput v2, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->label:I

    invoke-interface {p1, v0, p0}, Lapp/rive/core/FrameTicker;->withFrame(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v4

    :goto_0
    :try_start_0
    iget-object p1, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->this$0:Lapp/rive/core/CommandQueue;

    invoke-virtual {p1}, Lapp/rive/core/CommandQueue;->pollMessages()V
    :try_end_0
    .catch Lapp/rive/RiveResourceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lapp/rive/core/CommandQueue$beginPolling$2$1;->this$0:Lapp/rive/core/CommandQueue;

    invoke-virtual {v0}, Lapp/rive/core/CommandQueue;->getRefCount()I

    move-result v0

    if-gtz v0, :cond_4

    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    throw p1

    :cond_5
    :goto_2
    sget-object p0, Lapp/rive/core/CommandQueue$beginPolling$2$1$3;->INSTANCE:Lapp/rive/core/CommandQueue$beginPolling$2$1$3;

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v1, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

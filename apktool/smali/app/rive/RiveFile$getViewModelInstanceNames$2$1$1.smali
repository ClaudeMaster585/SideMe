.class final Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveFile;->getViewModelInstanceNames(Ljava/lang/String;Lic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf37;",
        "Lue2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.RiveFile$getViewModelInstanceNames$2$1$1"
    f = "RiveFile.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        ""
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
.field final synthetic $viewModel:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lapp/rive/RiveFile;


# direct methods
.method public constructor <init>(Lapp/rive/RiveFile;Ljava/lang/String;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Ljava/lang/String;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->this$0:Lapp/rive/RiveFile;

    iput-object p2, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->$viewModel:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;

    iget-object v1, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->this$0:Lapp/rive/RiveFile;

    iget-object p0, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->$viewModel:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;-><init>(Lapp/rive/RiveFile;Ljava/lang/String;Lic1;)V

    return-object v0
.end method

.method public final invoke(Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->invoke(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->this$0:Lapp/rive/RiveFile;

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object p1

    iget-object v0, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->this$0:Lapp/rive/RiveFile;

    invoke-virtual {v0}, Lapp/rive/RiveFile;->getFileHandle-ENT3xMk()J

    move-result-wide v2

    iget-object v0, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->$viewModel:Ljava/lang/String;

    iput v1, p0, Lapp/rive/RiveFile$getViewModelInstanceNames$2$1$1;->label:I

    invoke-virtual {p1, v2, v3, v0, p0}, Lapp/rive/core/CommandQueue;->getViewModelInstanceNames-mgMojzc(JLjava/lang/String;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

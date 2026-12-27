.class final Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/ViewModelInstanceKt;->rememberViewModelInstanceResultFromSource(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;I)Lapp/rive/Result;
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
    c = "app.rive.ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1"
    f = "ViewModelInstance.kt"
    l = {
        0x40b,
        0x414
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lsc5;",
        "Lapp/rive/Result;",
        "Lapp/rive/ViewModelInstance;",
        "Lui7;",
        "<anonymous>",
        "(Lsc5;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $file:Lapp/rive/RiveFile;

.field final synthetic $source:Lapp/rive/ViewModelInstanceSource;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Lapp/rive/ViewModelInstanceSource;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->$file:Lapp/rive/RiveFile;

    iput-object p2, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->$source:Lapp/rive/ViewModelInstanceSource;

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

    new-instance v0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;

    iget-object v1, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->$file:Lapp/rive/RiveFile;

    iget-object p0, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->$source:Lapp/rive/ViewModelInstanceSource;

    invoke-direct {v0, v1, p0, p2}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;-><init>(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)V

    iput-object p1, v0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->invoke(Lsc5;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lsc5;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc5;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lsc5;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lsc5;

    :try_start_1
    sget-object p1, Lapp/rive/ViewModelInstance;->Companion:Lapp/rive/ViewModelInstance$Companion;

    iget-object v5, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->$file:Lapp/rive/RiveFile;

    iget-object v6, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->$source:Lapp/rive/ViewModelInstanceSource;

    iput-object v0, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->label:I

    invoke-virtual {p1, v5, v6, p0}, Lapp/rive/ViewModelInstance$Companion;->create(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lapp/rive/ViewModelInstance;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, Lapp/rive/Result$Success;

    invoke-direct {v3, p1}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V

    check-cast v0, Luc5;

    invoke-virtual {v0, v3}, Luc5;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1$1;

    invoke-direct {v3, p1}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1$1;-><init>(Lapp/rive/ViewModelInstance;)V

    iput-object v1, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;->label:I

    invoke-virtual {v0, v3, p0}, Luc5;->a(Lkotlin/jvm/functions/Function0;Ljc1;)V

    return-object v4

    :goto_1
    new-instance p1, Lapp/rive/Result$Error;

    invoke-direct {p1, p0}, Lapp/rive/Result$Error;-><init>(Ljava/lang/Throwable;)V

    check-cast v0, Luc5;

    invoke-virtual {v0, p1}, Luc5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

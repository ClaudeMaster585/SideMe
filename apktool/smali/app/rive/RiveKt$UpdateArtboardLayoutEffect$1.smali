.class final Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->UpdateArtboardLayoutEffect(Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/Fit;Lapp/rive/core/RiveSurface;IILb61;I)V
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
    c = "app.rive.RiveKt$UpdateArtboardLayoutEffect$1"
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
.field final synthetic $artboard:Lapp/rive/Artboard;

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $surface:Lapp/rive/core/RiveSurface;

.field final synthetic $surfaceHeight:I

.field final synthetic $surfaceWidth:I

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/core/RiveSurface;Lapp/rive/Fit;Lapp/rive/StateMachine;Lapp/rive/Artboard;IILic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/RiveSurface;",
            "Lapp/rive/Fit;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/Artboard;",
            "II",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surface:Lapp/rive/core/RiveSurface;

    iput-object p2, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$fit:Lapp/rive/Fit;

    iput-object p3, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p4, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$artboard:Lapp/rive/Artboard;

    iput p5, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surfaceWidth:I

    iput p6, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surfaceHeight:I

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

    new-instance v0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;

    iget-object v1, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surface:Lapp/rive/core/RiveSurface;

    iget-object v2, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$fit:Lapp/rive/Fit;

    iget-object v3, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v4, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$artboard:Lapp/rive/Artboard;

    iget v5, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surfaceWidth:I

    iget v6, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surfaceHeight:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;-><init>(Lapp/rive/core/RiveSurface;Lapp/rive/Fit;Lapp/rive/StateMachine;Lapp/rive/Artboard;IILic1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surface:Lapp/rive/core/RiveSurface;

    sget-object v0, Lui7;->a:Lui7;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$fit:Lapp/rive/Fit;

    instance-of v2, v1, Lapp/rive/Fit$Layout;

    iget-object v3, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$artboard:Lapp/rive/Artboard;

    const-string v4, "Rive/UI"

    if-eqz v2, :cond_1

    iget v2, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surfaceWidth:I

    iget v5, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$surfaceHeight:I

    const-string v6, "Rive/Layout/ResizeArtboard"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1$1$1;

    invoke-direct {v6, v2, v5}, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1$1$1;-><init>(II)V

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v4, v6}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lapp/rive/Fit;->getScaleFactor()F

    move-result v1

    invoke-virtual {v3, p1, v1}, Lapp/rive/Artboard;->resizeArtboard(Lapp/rive/core/RiveSurface;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    const-string p1, "Rive/Layout/ResetArtboardSize"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1$2$1;->INSTANCE:Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1$2$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v4, p1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lapp/rive/Artboard;->resetArtboardSize()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_0
    iget-object p0, p0, Lapp/rive/RiveKt$UpdateArtboardLayoutEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

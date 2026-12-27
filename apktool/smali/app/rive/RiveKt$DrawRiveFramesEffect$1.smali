.class final Lapp/rive/RiveKt$DrawRiveFramesEffect$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->DrawRiveFramesEffect(Lapp/rive/core/CommandQueue;Lsu3;Lapp/rive/core/RiveSurface;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;IIIZLb61;II)V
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
    c = "app.rive.RiveKt$DrawRiveFramesEffect$1"
    f = "Rive.kt"
    l = {
        0x441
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
.field final synthetic $artboardHandle:J

.field final synthetic $backgroundColor:I

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $frameRate:Lapp/rive/RiveFrameRate;

.field final synthetic $lifecycleOwner:Lsu3;

.field final synthetic $playing:Z

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $semanticsEnabled:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $stateMachineHandle:J

.field final synthetic $surface:Lapp/rive/core/RiveSurface;

.field final synthetic $surfaceHeight:I

.field final synthetic $surfaceWidth:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/core/RiveSurface;ZLsu3;ZIILapp/rive/StateMachine;Lapp/rive/Fit;Lapp/rive/core/CommandQueue;JJILapp/rive/RiveFrameRate;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/RiveSurface;",
            "Z",
            "Lsu3;",
            "ZII",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/Fit;",
            "Lapp/rive/core/CommandQueue;",
            "JJI",
            "Lapp/rive/RiveFrameRate;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surface:Lapp/rive/core/RiveSurface;

    iput-boolean p2, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$playing:Z

    iput-object p3, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$lifecycleOwner:Lsu3;

    iput-boolean p4, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$semanticsEnabled:Z

    iput p5, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceWidth:I

    iput p6, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceHeight:I

    iput-object p7, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p8, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$fit:Lapp/rive/Fit;

    iput-object p9, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-wide p10, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$artboardHandle:J

    iput-wide p12, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachineHandle:J

    iput p14, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$backgroundColor:I

    iput-object p15, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$frameRate:Lapp/rive/RiveFrameRate;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;

    move-object v2, v1

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surface:Lapp/rive/core/RiveSurface;

    move-object v3, v2

    iget-boolean v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$playing:Z

    move-object v4, v3

    iget-object v3, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$lifecycleOwner:Lsu3;

    move-object v5, v4

    iget-boolean v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$semanticsEnabled:Z

    move-object v6, v5

    iget v5, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceWidth:I

    move-object v7, v6

    iget v6, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceHeight:I

    move-object v8, v7

    iget-object v7, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    move-object v9, v8

    iget-object v8, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$fit:Lapp/rive/Fit;

    move-object v10, v9

    iget-object v9, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    move-object v12, v10

    iget-wide v10, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$artboardHandle:J

    move-object v14, v12

    iget-wide v12, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachineHandle:J

    move-object v15, v14

    iget v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$backgroundColor:I

    iget-object v0, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$frameRate:Lapp/rive/RiveFrameRate;

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;-><init>(Lapp/rive/core/RiveSurface;ZLsu3;ZIILapp/rive/StateMachine;Lapp/rive/Fit;Lapp/rive/core/CommandQueue;JJILapp/rive/RiveFrameRate;Lic1;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v7, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surface:Lapp/rive/core/RiveSurface;

    const-string v1, "Rive/UI/Draw"

    if-nez v7, :cond_2

    sget-object v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$activeSurface$1$1;->INSTANCE:Lapp/rive/RiveKt$DrawRiveFramesEffect$1$activeSurface$1$1;

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_2
    invoke-virtual {v7}, Lapp/rive/core/RiveSurface;->getClosed()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$1;->INSTANCE:Lapp/rive/RiveKt$DrawRiveFramesEffect$1$1;

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    iget-boolean v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$playing:Z

    if-nez v4, :cond_5

    sget-object v2, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$2;->INSTANCE:Lapp/rive/RiveKt$DrawRiveFramesEffect$1$2;

    sget-object v4, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v4}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$semanticsEnabled:Z

    iget v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceWidth:I

    iget v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceHeight:I

    iget-object v5, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v10, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$fit:Lapp/rive/Fit;

    iget-object v6, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v8, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$artboardHandle:J

    move-wide v11, v8

    move-object v9, v7

    iget-wide v7, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachineHandle:J

    move-wide v12, v11

    iget v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$backgroundColor:I

    const-string v0, "Rive/Frame"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "Rive/Frame/Advance"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lzv1;->b:Lxj0;

    sget-object v0, Ldw1;->b:Ldw1;

    const/4 v14, 0x0

    invoke-static {v14, v0}, Lha0;->S(ILdw1;)J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lapp/rive/StateMachine;->advance-LRDsOJo(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v1, :cond_4

    if-lez v2, :cond_4

    if-lez v4, :cond_4

    int-to-float v0, v2

    int-to-float v1, v4

    invoke-virtual {v5, v10, v0, v1}, Lapp/rive/StateMachine;->drainSemanticsDiff(Lapp/rive/Fit;FF)V

    :cond_4
    const-string v0, "Rive/Frame/Draw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v6

    move-wide v5, v12

    :try_start_3
    invoke-virtual/range {v4 .. v11}, Lapp/rive/core/CommandQueue;->draw-Occ3x_Y(JJLapp/rive/core/RiveSurface;Lapp/rive/Fit;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    move-object v9, v7

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$lifecycleOwner:Lsu3;

    invoke-interface {v1}, Lsu3;->getLifecycle()Lku3;

    move-result-object v1

    new-instance v4, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;

    iget-object v5, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$frameRate:Lapp/rive/RiveFrameRate;

    iget-object v6, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachine:Lapp/rive/StateMachine;

    iget-wide v8, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$artboardHandle:J

    iget-wide v10, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$stateMachineHandle:J

    iget-boolean v12, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$semanticsEnabled:Z

    iget v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceWidth:I

    iget v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$surfaceHeight:I

    iget-object v15, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$fit:Lapp/rive/Fit;

    move-object/from16 v16, v2

    iget v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->$backgroundColor:I

    const/16 v18, 0x0

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;-><init>(Lapp/rive/RiveFrameRate;Lapp/rive/StateMachine;Lapp/rive/core/RiveSurface;JJZIILapp/rive/core/CommandQueue;Lapp/rive/Fit;ILic1;)V

    const/4 v2, 0x1

    iput v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->label:I

    invoke-static {v1, v4, v0}, Lku4;->J(Lku3;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    return-object v3
.end method

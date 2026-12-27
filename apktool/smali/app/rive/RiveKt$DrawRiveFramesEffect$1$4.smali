.class final Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt$DrawRiveFramesEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "app.rive.RiveKt$DrawRiveFramesEffect$1$4"
    f = "Rive.kt"
    l = {
        0x44a,
        0x453,
        0x459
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
.field final synthetic $activeSurface:Lapp/rive/core/RiveSurface;

.field final synthetic $artboardHandle:J

.field final synthetic $backgroundColor:I

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $frameRate:Lapp/rive/RiveFrameRate;

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $semanticsEnabled:Z

.field final synthetic $stateMachine:Lapp/rive/StateMachine;

.field final synthetic $stateMachineHandle:J

.field final synthetic $surfaceHeight:I

.field final synthetic $surfaceWidth:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lapp/rive/RiveFrameRate;Lapp/rive/StateMachine;Lapp/rive/core/RiveSurface;JJZIILapp/rive/core/CommandQueue;Lapp/rive/Fit;ILic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFrameRate;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/core/RiveSurface;",
            "JJZII",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/Fit;",
            "I",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$frameRate:Lapp/rive/RiveFrameRate;

    iput-object p2, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p3, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$activeSurface:Lapp/rive/core/RiveSurface;

    iput-wide p4, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$artboardHandle:J

    iput-wide p6, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachineHandle:J

    iput-boolean p8, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$semanticsEnabled:Z

    iput p9, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$surfaceWidth:I

    iput p10, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$surfaceHeight:I

    iput-object p11, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p12, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$fit:Lapp/rive/Fit;

    iput p13, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$backgroundColor:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;

    iget-object v1, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$frameRate:Lapp/rive/RiveFrameRate;

    iget-object v2, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v3, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$activeSurface:Lapp/rive/core/RiveSurface;

    iget-wide v4, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$artboardHandle:J

    iget-wide v6, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachineHandle:J

    iget-boolean v8, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$semanticsEnabled:Z

    iget v9, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$surfaceWidth:I

    iget v10, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$surfaceHeight:I

    iget-object v11, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v12, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$fit:Lapp/rive/Fit;

    iget v13, p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$backgroundColor:I

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;-><init>(Lapp/rive/RiveFrameRate;Lapp/rive/StateMachine;Lapp/rive/core/RiveSurface;JJZIILapp/rive/core/CommandQueue;Lapp/rive/Fit;ILic1;)V

    move-object/from16 p0, p1

    iput-object p0, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->label:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "Rive/UI/Draw"

    const-wide/16 v8, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->J$0:J

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lapp/rive/RiveFramePacer;

    iget-object v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    check-cast v13, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->J$0:J

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lapp/rive/RiveFramePacer;

    iget-object v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    check-cast v13, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lapp/rive/RiveFramePacer;

    iget-object v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    check-cast v11, Ltd1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v11

    move-object/from16 v11, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    check-cast v1, Ltd1;

    new-instance v11, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$1;

    iget-wide v12, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$artboardHandle:J

    iget-wide v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachineHandle:J

    invoke-direct {v11, v12, v13, v14, v15}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$1;-><init>(JJ)V

    sget-object v12, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v12}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v12

    invoke-interface {v12, v7, v11}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lapp/rive/RiveFramePacer;

    iget-object v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$frameRate:Lapp/rive/RiveFrameRate;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v13 .. v18}, Lapp/rive/RiveFramePacer;-><init>(Lapp/rive/RiveFrameRate;JILxk1;)V

    move-object v11, v13

    move-object v13, v1

    move-object v1, v11

    :goto_0
    move-wide v11, v8

    :goto_1
    invoke-static {v13}, Lt70;->Z(Ltd1;)Z

    move-result v14

    if-eqz v14, :cond_e

    iget-object v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {v14}, Lapp/rive/StateMachine;->getSettled$kotlin_release()Lyh6;

    move-result-object v14

    invoke-interface {v14}, Lyh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachine:Lapp/rive/StateMachine;

    const-string v12, "Rive/Frame/SettledSuspend"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v11}, Lapp/rive/StateMachine;->getSettled$kotlin_release()Lyh6;

    move-result-object v11

    new-instance v12, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$2$1;

    invoke-direct {v12, v2}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$2$1;-><init>(Lic1;)V

    iput-object v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$1:Ljava/lang/Object;

    iput v6, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->label:I

    invoke-static {v11, v12, v0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Lapp/rive/RiveFramePacer;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lapp/rive/RiveFramePacer;->delayBeforeNextFrame-5sfh64U(J)J

    move-result-wide v14

    invoke-static {v14, v15, v8, v9}, Lzv1;->c(JJ)I

    move-result v16

    if-lez v16, :cond_6

    iput-object v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$1:Ljava/lang/Object;

    iput-wide v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->J$0:J

    iput v5, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->label:I

    invoke-static {v14, v15, v0}, Lw70;->B(JLf37;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v14, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {v14}, Lapp/rive/StateMachine;->getSettled$kotlin_release()Lyh6;

    move-result-object v14

    invoke-interface {v14}, Lyh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_1

    :cond_7
    sget-object v14, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$frameTimeNs$1;->INSTANCE:Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$frameTimeNs$1;

    iput-object v13, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->L$1:Ljava/lang/Object;

    iput-wide v11, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->J$0:J

    iput v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->label:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v15

    invoke-static {v15}, Lu90;->U(Lkd1;)La94;

    move-result-object v15

    invoke-interface {v15, v14, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_8

    :goto_4
    return-object v10

    :cond_8
    :goto_5
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {v2}, Lapp/rive/StateMachine;->getSettled$kotlin_release()Lyh6;

    move-result-object v2

    invoke-interface {v2}, Lyh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v14, v15}, Lapp/rive/RiveFramePacer;->tryScheduleFrame(J)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$activeSurface:Lapp/rive/core/RiveSurface;

    invoke-virtual {v2}, Lapp/rive/core/RiveSurface;->getClosed()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$3;->INSTANCE:Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$3;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v7, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_b
    cmp-long v2, v11, v8

    if-nez v2, :cond_c

    sget-object v2, Lzv1;->b:Lxj0;

    move-wide v11, v8

    goto :goto_7

    :cond_c
    sget-object v2, Lzv1;->b:Lxj0;

    sub-long v11, v14, v11

    sget-object v2, Ldw1;->b:Ldw1;

    invoke-static {v11, v12, v2}, Lha0;->T(JLdw1;)J

    move-result-wide v11

    :goto_7
    iget-boolean v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$semanticsEnabled:Z

    iget v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$surfaceWidth:I

    iget v5, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$surfaceHeight:I

    iget-object v6, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v8, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachineHandle:J

    move-object/from16 p1, v1

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$fit:Lapp/rive/Fit;

    move-object/from16 v22, v1

    move/from16 v19, v2

    iget-wide v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$artboardHandle:J

    move-wide/from16 v25, v1

    iget-object v1, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$activeSurface:Lapp/rive/core/RiveSurface;

    iget v2, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$backgroundColor:I

    const-string v20, "Rive/Frame"

    invoke-static/range {v20 .. v20}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    const-string v20, "Rive/Frame/Advance"

    invoke-static/range {v20 .. v20}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v6, v8, v9, v11, v12}, Lapp/rive/core/CommandQueue;->advanceStateMachine-DDXDRQI(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v19, :cond_d

    if-lez v4, :cond_d

    if-lez v5, :cond_d

    int-to-float v4, v4

    int-to-float v5, v5

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v19, v6

    move-wide/from16 v20, v8

    invoke-virtual/range {v19 .. v24}, Lapp/rive/core/CommandQueue;->drainSemanticsDiff-TORGcfM(JLapp/rive/Fit;FF)V

    goto :goto_8

    :cond_d
    move-object/from16 v19, v6

    move-wide/from16 v20, v8

    :goto_8
    const-string v4, "Rive/Frame/Draw"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v27, v25

    move-object/from16 v25, v22

    move-wide/from16 v22, v20

    move-wide/from16 v20, v27

    move-object/from16 v24, v1

    move/from16 v26, v2

    :try_start_5
    invoke-virtual/range {v19 .. v26}, Lapp/rive/core/CommandQueue;->draw-Occ3x_Y(JJLapp/rive/core/RiveSurface;Lapp/rive/Fit;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v1, p1

    move-wide v11, v14

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_e
    new-instance v1, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$5;

    iget-wide v4, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$artboardHandle:J

    iget-wide v8, v0, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4;->$stateMachineHandle:J

    invoke-direct {v1, v4, v5, v8, v9}, Lapp/rive/RiveKt$DrawRiveFramesEffect$1$4$5;-><init>(JJ)V

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

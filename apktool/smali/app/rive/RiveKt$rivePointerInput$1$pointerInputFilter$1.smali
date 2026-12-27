.class public final Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;
.super Lj95;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt$rivePointerInput$1;-><init>(Lapp/rive/RivePointerInputMode;Lapp/rive/StateMachine;Lapp/rive/core/CommandQueue;Lkotlin/jvm/functions/Function0;JLapp/rive/Fit;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "app/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1",
        "Lj95;",
        "Lz85;",
        "pointerEvent",
        "La95;",
        "pass",
        "Ll13;",
        "bounds",
        "Lui7;",
        "onPointerEvent-H0pRuoY",
        "(Lz85;La95;J)V",
        "onPointerEvent",
        "onCancel",
        "()V",
        "",
        "shareWithSiblings",
        "Z",
        "getShareWithSiblings",
        "()Z",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activeStateMachine:Lapp/rive/StateMachine;

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $pointerInputMode:Lapp/rive/RivePointerInputMode;

.field final synthetic $requestPausedFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $stateMachineHandle:J

.field final synthetic $surfaceHeight:I

.field final synthetic $surfaceWidth:I

.field private final shareWithSiblings:Z


# direct methods
.method public constructor <init>(Lapp/rive/RivePointerInputMode;Lapp/rive/StateMachine;Lapp/rive/core/CommandQueue;Lkotlin/jvm/functions/Function0;JLapp/rive/Fit;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RivePointerInputMode;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/core/CommandQueue;",
            "Lkotlin/jvm/functions/Function0;",
            "J",
            "Lapp/rive/Fit;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$pointerInputMode:Lapp/rive/RivePointerInputMode;

    iput-object p2, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$activeStateMachine:Lapp/rive/StateMachine;

    iput-object p3, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p4, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$stateMachineHandle:J

    iput-object p7, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$fit:Lapp/rive/Fit;

    iput p8, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$surfaceWidth:I

    iput p9, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$surfaceHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lapp/rive/RivePointerInputMode;->PassThrough:Lapp/rive/RivePointerInputMode;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->shareWithSiblings:Z

    return-void
.end method


# virtual methods
.method public getShareWithSiblings()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->shareWithSiblings:Z

    return p0
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onPointerEvent-H0pRuoY(Lz85;La95;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$activeStateMachine:Lapp/rive/StateMachine;

    iget-object v3, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v4, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$requestPausedFrame:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$pointerInputMode:Lapp/rive/RivePointerInputMode;

    iget-wide v6, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$stateMachineHandle:J

    iget-object v10, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$fit:Lapp/rive/Fit;

    iget v8, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$surfaceWidth:I

    iget v0, v0, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1;->$surfaceHeight:I

    const-string v9, "Rive/PointerInput"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v9, La95;->b:La95;

    move-object/from16 v11, p2

    if-ne v11, v9, :cond_a

    invoke-virtual {v2}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    iget v2, v1, Lz85;->f:I

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v2, v9, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    if-eqz v9, :cond_1

    new-instance v2, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$1;

    invoke-direct {v2, v3}, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_1
    const/4 v9, 0x2

    if-ne v2, v9, :cond_2

    move v13, v12

    goto :goto_1

    :cond_2
    move v13, v11

    :goto_1
    if-eqz v13, :cond_3

    new-instance v2, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$2;

    invoke-direct {v2, v3}, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$2;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$3;

    invoke-direct {v13, v3}, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$3;-><init>(Ljava/lang/Object;)V

    new-array v3, v9, [Lkotlin/reflect/KFunction;

    aput-object v2, v3, v11

    aput-object v13, v3, v12

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    if-ne v2, v12, :cond_4

    move v9, v12

    goto :goto_2

    :cond_4
    move v9, v11

    :goto_2
    if-eqz v9, :cond_5

    new-instance v2, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$4;

    invoke-direct {v2, v3}, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v9, 0x5

    if-ne v2, v9, :cond_6

    move v11, v12

    :cond_6
    if-eqz v11, :cond_a

    new-instance v2, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$5;

    invoke-direct {v2, v3}, Lapp/rive/RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    iget-wide v11, v3, Lg95;->c:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/KFunction;

    check-cast v9, Lpf2;

    move-object v13, v9

    invoke-static {v6, v7}, Lapp/rive/core/StateMachineHandle;->box-impl(J)Lapp/rive/core/StateMachineHandle;

    move-result-object v9

    int-to-float v14, v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    int-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 p0, v0

    move-object/from16 p1, v1

    iget-wide v0, v3, Lg95;->a:J

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x20

    move-object/from16 p2, v0

    shr-long v0, v11, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v17, 0xffffffffL

    move-object/from16 p3, v0

    and-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-wide/from16 v17, v11

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v14, p3

    move-object v15, v0

    move v0, v8

    move-object v8, v13

    move-object/from16 v13, p2

    invoke-interface/range {v8 .. v15}, Lpf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move v8, v0

    move-wide/from16 v11, v17

    move/from16 v0, p0

    goto :goto_5

    :cond_7
    move/from16 p0, v0

    move-object/from16 p1, v1

    move v0, v8

    sget-object v1, Lapp/rive/RivePointerInputMode;->Consume:Lapp/rive/RivePointerInputMode;

    if-ne v5, v1, :cond_8

    invoke-virtual {v3}, Lg95;->a()V

    :cond_8
    move-object/from16 v1, p1

    move v8, v0

    move/from16 v0, p0

    goto/16 :goto_4

    :cond_9
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

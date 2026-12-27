.class final synthetic Lapp/rive/RiveCanvasSession$pointerDownFn$1;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lpf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession;-><init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;Lui7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwf2;",
        "Lpf2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "pointerDown-iHGrxBs(JLapp/rive/Fit;FFIFF)V"

    const/4 v2, 0x0

    const/4 v1, 0x7

    const-class v3, Lapp/rive/core/CommandQueue;

    const-string v5, "pointerDown"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lapp/rive/core/StateMachineHandle;

    invoke-virtual {p1}, Lapp/rive/core/StateMachineHandle;->unbox-impl()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lapp/rive/Fit;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object p1, p6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 p1, p7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lapp/rive/RiveCanvasSession$pointerDownFn$1;->invoke-iHGrxBs(JLapp/rive/Fit;FFIFF)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke-iHGrxBs(JLapp/rive/Fit;FFIFF)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfl0;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lapp/rive/core/CommandQueue;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lapp/rive/core/CommandQueue;->pointerDown-iHGrxBs(JLapp/rive/Fit;FFIFF)V

    return-void
.end method

.class final Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->UnsettleOnPresentationChangeEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;ILb61;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lif2;"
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $backgroundColor:I

.field final synthetic $fit:Lapp/rive/Fit;

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $stateMachine:Lapp/rive/StateMachine;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;II)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iput-object p3, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$fit:Lapp/rive/Fit;

    iput p4, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$backgroundColor:I

    iput p5, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 6

    iget-object v0, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v1, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iget-object v2, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$fit:Lapp/rive/Fit;

    iget v3, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$backgroundColor:I

    iget p0, p0, Lapp/rive/RiveKt$UnsettleOnPresentationChangeEffect$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lapp/rive/RiveKt;->access$UnsettleOnPresentationChangeEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;ILb61;I)V

    return-void
.end method

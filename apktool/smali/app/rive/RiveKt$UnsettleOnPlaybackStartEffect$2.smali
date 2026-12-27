.class final Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->UnsettleOnPlaybackStartEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;ZLb61;I)V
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

.field final synthetic $playing:Z

.field final synthetic $riveWorker:Lapp/rive/core/CommandQueue;

.field final synthetic $stateMachine:Lapp/rive/StateMachine;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;ZI)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iput-boolean p3, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$playing:Z

    iput p4, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->invoke(Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lb61;I)V
    .locals 2

    iget-object p2, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$riveWorker:Lapp/rive/core/CommandQueue;

    iget-object v0, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$stateMachine:Lapp/rive/StateMachine;

    iget-boolean v1, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$playing:Z

    iget p0, p0, Lapp/rive/RiveKt$UnsettleOnPlaybackStartEffect$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lapp/rive/RiveKt;->access$UnsettleOnPlaybackStartEffect(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;ZLb61;I)V

    return-void
.end method

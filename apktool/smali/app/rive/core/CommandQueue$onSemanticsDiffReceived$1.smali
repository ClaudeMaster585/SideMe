.class final Lapp/rive/core/CommandQueue$onSemanticsDiffReceived$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue;->onSemanticsDiffReceived(JLapp/rive/semantics/SemanticsDiff;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
.field final synthetic $diff:Lapp/rive/semantics/SemanticsDiff;

.field final synthetic $stateMachineHandle:J


# direct methods
.method public constructor <init>(JLapp/rive/semantics/SemanticsDiff;)V
    .locals 0

    iput-wide p1, p0, Lapp/rive/core/CommandQueue$onSemanticsDiffReceived$1;->$stateMachineHandle:J

    iput-object p3, p0, Lapp/rive/core/CommandQueue$onSemanticsDiffReceived$1;->$diff:Lapp/rive/semantics/SemanticsDiff;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lapp/rive/core/CommandQueue$onSemanticsDiffReceived$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lapp/rive/core/CommandQueue$onSemanticsDiffReceived$1;->$stateMachineHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/StateMachineHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$onSemanticsDiffReceived$1;->$diff:Lapp/rive/semantics/SemanticsDiff;

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticsDiff;->getTreeVersion()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Semantics diff applied for "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (treeVersion="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

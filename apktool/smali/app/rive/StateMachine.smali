.class public final Lapp/rive/StateMachine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CheckableAutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/StateMachine$Bindings;,
        Lapp/rive/StateMachine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 W2\u00020\u0001:\u0002XWB/\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001b\u0010\u0015\u001a\u00020\r2\n\u0010\u0012\u001a\u00060\u0004j\u0002`\u0005H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010!\u001a\u00020\r2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001b0\u001dH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010#\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0018\u0010(\u001a\u00020\r2\u0006\u0010%\u001a\u00020$\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008)\u0010\u000fJ\'\u0010/\u001a\u00020\r2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00105\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0007\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\r2\u0006\u00102\u001a\u000201H\u0007\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u00089\u0010\u000fJ\u000f\u0010;\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008:\u0010\u000fR\u001d\u0010\u0003\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010?R\u001a\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010<R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010@\u001a\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR \u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u001a\u0010S\u001a\u00020O8GX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008R\u0010\u000f\u001a\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020J8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010U\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006Y"
    }
    d2 = {
        "Lapp/rive/StateMachine;",
        "Lapp/rive/core/CheckableAutoCloseable;",
        "Lapp/rive/core/StateMachineHandle;",
        "stateMachineHandle",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "Lapp/rive/core/ArtboardHandle;",
        "artboardHandle",
        "",
        "name",
        "<init>",
        "(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V",
        "Lui7;",
        "checkOpen$kotlin_release",
        "()V",
        "checkOpen",
        "close",
        "worker",
        "requireOwnedBy$kotlin_release",
        "(Lapp/rive/core/CommandQueue;)V",
        "requireOwnedBy",
        "Lapp/rive/Artboard;",
        "artboard",
        "requireFromArtboard$kotlin_release",
        "(Lapp/rive/Artboard;)V",
        "requireFromArtboard",
        "Lapp/rive/ViewModelInstance;",
        "main",
        "",
        "globals",
        "bindViewModels$kotlin_release",
        "(Lapp/rive/ViewModelInstance;Ljava/util/Map;)V",
        "bindViewModels",
        "unsettle$kotlin_release",
        "unsettle",
        "Lzv1;",
        "deltaTime",
        "advance-LRDsOJo",
        "(J)V",
        "advance",
        "enableSemantics",
        "Lapp/rive/Fit;",
        "fit",
        "",
        "surfaceWidth",
        "surfaceHeight",
        "drainSemanticsDiff",
        "(Lapp/rive/Fit;FF)V",
        "",
        "nodeId",
        "Lapp/rive/semantics/SemanticActionType;",
        "action",
        "fireSemanticAction",
        "(ILapp/rive/semantics/SemanticActionType;)V",
        "requestSemanticFocus",
        "(I)V",
        "clearSemanticFocus",
        "clearSemanticFocusForLifecycleCleanup$kotlin_release",
        "clearSemanticFocusForLifecycleCleanup",
        "J",
        "getStateMachineHandle-a86gHUU",
        "()J",
        "Lapp/rive/core/CommandQueue;",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lapp/rive/StateMachine$Bindings;",
        "bindings",
        "Lapp/rive/StateMachine$Bindings;",
        "Lapp/rive/core/CloseOnce;",
        "closer",
        "Lapp/rive/core/CloseOnce;",
        "Lyh6;",
        "",
        "settled",
        "Lyh6;",
        "getSettled$kotlin_release",
        "()Lyh6;",
        "Lapp/rive/semantics/SemanticTreeModel;",
        "getSemanticTree",
        "()Lapp/rive/semantics/SemanticTreeModel;",
        "getSemanticTree$annotations",
        "semanticTree",
        "getClosed",
        "()Z",
        "closed",
        "Companion",
        "Bindings",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/StateMachine$Companion;


# instance fields
.field private final artboardHandle:J

.field private final bindings:Lapp/rive/StateMachine$Bindings;

.field private final closer:Lapp/rive/core/CloseOnce;

.field private final name:Ljava/lang/String;

.field private final riveWorker:Lapp/rive/core/CommandQueue;

.field private final settled:Lyh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh6;"
        }
    .end annotation
.end field

.field private final stateMachineHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/StateMachine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/StateMachine$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/StateMachine;->Companion:Lapp/rive/StateMachine$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/StateMachine;->$stable:I

    return-void
.end method

.method private constructor <init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    iput-object p3, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iput-wide p4, p0, Lapp/rive/StateMachine;->artboardHandle:J

    iput-object p6, p0, Lapp/rive/StateMachine;->name:Ljava/lang/String;

    new-instance p4, Lapp/rive/StateMachine$Bindings;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p1, p2, p5}, Lapp/rive/StateMachine$Bindings;-><init>(Lapp/rive/core/CommandQueue;JLxk1;)V

    iput-object p4, p0, Lapp/rive/StateMachine;->bindings:Lapp/rive/StateMachine$Bindings;

    new-instance p4, Lapp/rive/core/CloseOnce;

    invoke-static {p1, p2}, Lapp/rive/core/StateMachineHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p5

    new-instance p6, Lapp/rive/StateMachine$closer$1;

    invoke-direct {p6, p0}, Lapp/rive/StateMachine$closer$1;-><init>(Lapp/rive/StateMachine;)V

    invoke-direct {p4, p5, p6}, Lapp/rive/core/CloseOnce;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p3, p1, p2}, Lapp/rive/core/CommandQueue;->stateMachineSettled-AkTCgDQ$kotlin_release(J)Lyh6;

    move-result-object p1

    iput-object p1, p0, Lapp/rive/StateMachine;->settled:Lyh6;

    return-void
.end method

.method public synthetic constructor <init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V
    .locals 0

    .line 45
    invoke-direct/range {p0 .. p6}, Lapp/rive/StateMachine;-><init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getArtboardHandle$p(Lapp/rive/StateMachine;)J
    .locals 2

    iget-wide v0, p0, Lapp/rive/StateMachine;->artboardHandle:J

    return-wide v0
.end method

.method public static final synthetic access$getRiveWorker$p(Lapp/rive/StateMachine;)Lapp/rive/core/CommandQueue;
    .locals 0

    iget-object p0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    return-object p0
.end method

.method public static synthetic getSemanticTree$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final advance-LRDsOJo(J)V
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/core/CommandQueue;->advanceStateMachine-DDXDRQI(JJ)V

    return-void
.end method

.method public final bindViewModels$kotlin_release(Lapp/rive/ViewModelInstance;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/ViewModelInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->checkOpen$kotlin_release()V

    iget-object v0, p0, Lapp/rive/StateMachine;->bindings:Lapp/rive/StateMachine$Bindings;

    invoke-virtual {v0, p1, p2}, Lapp/rive/StateMachine$Bindings;->apply(Lapp/rive/ViewModelInstance;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    :cond_0
    return-void
.end method

.method public final checkOpen$kotlin_release()V
    .locals 0

    iget-object p0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    return-void
.end method

.method public final clearSemanticFocus()V
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->clearSemanticFocus-AkTCgDQ(J)V

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    return-void
.end method

.method public final clearSemanticFocusForLifecycleCleanup$kotlin_release()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/StateMachine;->clearSemanticFocus()V
    :try_end_0
    .catch Lapp/rive/RiveResourceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void
.end method

.method public final drainSemanticsDiff(Lapp/rive/Fit;FF)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v1, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v2, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lapp/rive/core/CommandQueue;->drainSemanticsDiff-TORGcfM(JLapp/rive/Fit;FF)V

    return-void
.end method

.method public final enableSemantics()V
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->enableSemantics-AkTCgDQ(J)V

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    return-void
.end method

.method public final fireSemanticAction(ILapp/rive/semantics/SemanticActionType;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/core/CommandQueue;->fireSemanticAction-DFYt-xA(JILapp/rive/semantics/SemanticActionType;)V

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    return-void
.end method

.method public getClosed()Z
    .locals 0

    iget-object p0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->getClosed()Z

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/StateMachine;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSemanticTree()Lapp/rive/semantics/SemanticTreeModel;
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->semanticTree-AkTCgDQ(J)Lapp/rive/semantics/SemanticTreeModel;

    move-result-object p0

    return-object p0
.end method

.method public final getSettled$kotlin_release()Lyh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyh6;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/StateMachine;->settled:Lyh6;

    return-object p0
.end method

.method public final getStateMachineHandle-a86gHUU()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    return-wide v0
.end method

.method public final requestSemanticFocus(I)V
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2, p1}, Lapp/rive/core/CommandQueue;->requestSemanticFocus-OFH3VyA(JI)V

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    return-void
.end method

.method public final requireFromArtboard$kotlin_release(Lapp/rive/Artboard;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p1}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/rive/StateMachine;->artboardHandle:J

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lapp/rive/core/ArtboardHandle;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lapp/rive/RiveIncompatibleResourceException;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-static {v1, v2}, Lapp/rive/core/StateMachineHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/rive/core/ArtboardHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "StateMachine "

    const-string v2, " was not created from Artboard "

    invoke-static {v1, p0, v2, p1}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/rive/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/rive/RiveIncompatibleResourceException;

    iget-wide v0, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-static {v0, v1}, Lapp/rive/core/StateMachineHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "StateMachine "

    const-string v1, " is not owned by the required RiveWorker"

    invoke-static {v0, p0, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/rive/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final unsettle$kotlin_release()V
    .locals 3

    iget-object v0, p0, Lapp/rive/StateMachine;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/StateMachine;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v1, p0, Lapp/rive/StateMachine;->stateMachineHandle:J

    invoke-virtual {v0, v1, v2}, Lapp/rive/core/CommandQueue;->unsettleStateMachine-AkTCgDQ$kotlin_release(J)V

    return-void
.end method

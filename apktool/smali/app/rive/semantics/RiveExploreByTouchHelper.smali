.class public final Lapp/rive/semantics/RiveExploreByTouchHelper;
.super Lz02;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000b\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0016J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J!\u0010)\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008+\u0010,J#\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.0-2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008/\u00100J$\u00103\u001a\u00028\u0000\"\u0004\u0008\u0000\u001012\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0082\u0008\u00a2\u0006\u0004\u00083\u00104J\u0019\u00105\u001a\u0004\u0018\u00010.2\u0006\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00109\u001a\u00020\t2\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0013\u0010;\u001a\u00020\u001d*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u0004\u0018\u00010\u0007*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\t\u00a2\u0006\u0004\u0008?\u0010\u0016J\r\u0010@\u001a\u00020\u001d\u00a2\u0006\u0004\u0008@\u0010,J\r\u0010A\u001a\u00020\t\u00a2\u0006\u0004\u0008A\u0010\u0016J\u001f\u0010E\u001a\u00020\u00072\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020BH\u0014\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010I\u001a\u00020\t2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00070GH\u0014\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010N\u001a\u00020\t2\u0006\u0010K\u001a\u00020\u00072\u0006\u0010M\u001a\u00020LH\u0014\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010S\u001a\u00020\u001d2\u0006\u0010K\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\u00072\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0014\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020U2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008V\u0010WR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010XR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010YR&\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010ZR \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010[R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010[R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\\R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010]R\u0016\u0010^\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\"\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.0-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010j\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010kR\u0016\u0010m\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010kR\u0014\u0010o\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006q"
    }
    d2 = {
        "Lapp/rive/semantics/RiveExploreByTouchHelper;",
        "Lz02;",
        "Landroid/view/View;",
        "host",
        "Lapp/rive/semantics/SemanticTreeModel;",
        "tree",
        "Lkotlin/Function2;",
        "",
        "Lapp/rive/semantics/SemanticActionType;",
        "Lui7;",
        "onSemanticAction",
        "Lkotlin/Function1;",
        "Lapp/rive/semantics/SemanticAccessibilityFocusTransition;",
        "onAccessibilityFocusChanged",
        "onSemanticFocusRequested",
        "Lkotlin/Function0;",
        "onSemanticFocusCleared",
        "Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;",
        "idRegistry",
        "<init>",
        "(Landroid/view/View;Lapp/rive/semantics/SemanticTreeModel;Lif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;)V",
        "synchronizeChangedTree",
        "()V",
        "synchronizeBeforeAccessibilityOperation",
        "Lapp/rive/semantics/ProjectedSemanticHierarchy;",
        "projectedHierarchy",
        "modalFocusTarget",
        "(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;",
        "riveNodeId",
        "",
        "requestAccessibilityFocus",
        "(Ljava/lang/Integer;)Z",
        "modalNodeId",
        "",
        "modalPaneTitle",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "announceModalAppeared",
        "(I)V",
        "announceModalDisappeared",
        "announceModalTitleChanged",
        "contentChangeType",
        "sendModalPaneEvent",
        "(Ljava/lang/Integer;I)V",
        "clearAccessibilityFocus",
        "()Z",
        "",
        "Lapp/rive/semantics/SemanticNodeData;",
        "snapshotProjectedNodes",
        "(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;",
        "T",
        "block",
        "withProjectedSnapshotPopulation",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "nodeDataForPopulation",
        "(I)Lapp/rive/semantics/SemanticNodeData;",
        "previousVirtualNodeId",
        "currentVirtualNodeId",
        "handleAccessibilityFocusChanged",
        "(II)V",
        "canRequestSemanticFocus",
        "(I)Z",
        "toActiveRiveNodeIdOrNull",
        "(I)Ljava/lang/Integer;",
        "onInstalled",
        "synchronizeWithTree",
        "dispose",
        "",
        "x",
        "y",
        "getVirtualViewAt",
        "(FF)I",
        "",
        "virtualViewIds",
        "getVisibleVirtualViews",
        "(Ljava/util/List;)V",
        "virtualViewId",
        "Loa;",
        "node",
        "onPopulateNodeForVirtualView",
        "(ILoa;)V",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "onPerformActionForVirtualView",
        "(IILandroid/os/Bundle;)Z",
        "Lqa;",
        "getAccessibilityNodeProvider",
        "(Landroid/view/View;)Lqa;",
        "Landroid/view/View;",
        "Lapp/rive/semantics/SemanticTreeModel;",
        "Lif2;",
        "Lue2;",
        "Lkotlin/jvm/functions/Function0;",
        "Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;",
        "hierarchy",
        "Lapp/rive/semantics/ProjectedSemanticHierarchy;",
        "projectedNodeSnapshots",
        "Ljava/util/Map;",
        "projectedTreeVersion",
        "I",
        "filteringProvider",
        "Lqa;",
        "preModalAccessibilityFocusedNodeId",
        "Ljava/lang/Integer;",
        "activeModalPaneTitle",
        "Ljava/lang/String;",
        "isInstalled",
        "Z",
        "isSynchronizingWithTree",
        "isPopulatingProjectedSnapshot",
        "Landroid/view/accessibility/AccessibilityManager;",
        "accessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private activeModalPaneTitle:Ljava/lang/String;

.field private filteringProvider:Lqa;

.field private hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

.field private final host:Landroid/view/View;

.field private final idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

.field private isInstalled:Z

.field private isPopulatingProjectedSnapshot:Z

.field private isSynchronizingWithTree:Z

.field private final onAccessibilityFocusChanged:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private final onSemanticAction:Lif2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif2;"
        }
    .end annotation
.end field

.field private final onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final onSemanticFocusRequested:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

.field private projectedNodeSnapshots:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/rive/semantics/SemanticNodeData;",
            ">;"
        }
    .end annotation
.end field

.field private projectedTreeVersion:I

.field private final tree:Lapp/rive/semantics/SemanticTreeModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lapp/rive/semantics/SemanticTreeModel;Lif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lapp/rive/semantics/SemanticTreeModel;",
            "Lif2;",
            "Lue2;",
            "Lue2;",
            "Lkotlin/jvm/functions/Function0;",
            "Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lz02;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    iput-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    iput-object p3, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onSemanticAction:Lif2;

    iput-object p4, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onAccessibilityFocusChanged:Lue2;

    iput-object p5, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onSemanticFocusRequested:Lue2;

    iput-object p6, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    sget-object p3, Lapp/rive/semantics/ProjectedSemanticHierarchy;->Companion:Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;

    invoke-virtual {p3, p2}, Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;->from(Lapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/ProjectedSemanticHierarchy;

    move-result-object p3

    iput-object p3, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-direct {p0, p3}, Lapp/rive/semantics/RiveExploreByTouchHelper;->snapshotProjectedNodes(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->projectedNodeSnapshots:Ljava/util/Map;

    invoke-virtual {p2}, Lapp/rive/semantics/SemanticTreeModel;->getVersion()I

    move-result p2

    iput p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->projectedTreeVersion:I

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {p2}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/rive/semantics/RiveExploreByTouchHelper;->modalPaneTitle(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {p7, p0}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->reconcile(Lapp/rive/semantics/ProjectedSemanticHierarchy;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lapp/rive/semantics/SemanticTreeModel;Lif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;ILxk1;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 93
    sget-object p4, Lapp/rive/semantics/RiveExploreByTouchHelper$1;->INSTANCE:Lapp/rive/semantics/RiveExploreByTouchHelper$1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    .line 94
    sget-object p5, Lapp/rive/semantics/RiveExploreByTouchHelper$2;->INSTANCE:Lapp/rive/semantics/RiveExploreByTouchHelper$2;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 95
    sget-object p6, Lapp/rive/semantics/RiveExploreByTouchHelper$3;->INSTANCE:Lapp/rive/semantics/RiveExploreByTouchHelper$3;

    :cond_2
    move-object v6, p6

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    .line 96
    new-instance p4, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p6}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;-><init>(Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;ILxk1;)V

    move-object v7, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_1

    :cond_3
    move-object v7, p7

    goto :goto_0

    .line 97
    :goto_1
    invoke-direct/range {v0 .. v7}, Lapp/rive/semantics/RiveExploreByTouchHelper;-><init>(Landroid/view/View;Lapp/rive/semantics/SemanticTreeModel;Lif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;)V

    return-void
.end method

.method public static final synthetic access$getIdRegistry$p(Lapp/rive/semantics/RiveExploreByTouchHelper;)Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    return-object p0
.end method

.method public static final synthetic access$handleAccessibilityFocusChanged(Lapp/rive/semantics/RiveExploreByTouchHelper;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/semantics/RiveExploreByTouchHelper;->handleAccessibilityFocusChanged(II)V

    return-void
.end method

.method public static final synthetic access$synchronizeBeforeAccessibilityOperation(Lapp/rive/semantics/RiveExploreByTouchHelper;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->synchronizeBeforeAccessibilityOperation()V

    return-void
.end method

.method private final announceModalAppeared(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->sendModalPaneEvent(Ljava/lang/Integer;I)V

    return-void
.end method

.method private final announceModalDisappeared()V
    .locals 2

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v0}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x20

    invoke-direct {p0, v0, v1}, Lapp/rive/semantics/RiveExploreByTouchHelper;->sendModalPaneEvent(Ljava/lang/Integer;I)V

    return-void
.end method

.method private final announceModalTitleChanged(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->sendModalPaneEvent(Ljava/lang/Integer;I)V

    return-void
.end method

.method private final canRequestSemanticFocus(I)Z
    .locals 1

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lapp/rive/semantics/SemanticRole;->Companion:Lapp/rive/semantics/SemanticRole$Companion;

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v0

    invoke-virtual {p1, v0}, Lapp/rive/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/semantics/SemanticRole;

    move-result-object p1

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v0

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result p0

    invoke-static {v0, p0}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeActions;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeActions;->getCanRequestFocus()Z

    move-result p0

    return p0
.end method

.method private final clearAccessibilityFocus()Z
    .locals 5

    invoke-virtual {p0}, Lz02;->getAccessibilityFocusedVirtualViewId()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    :try_start_0
    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {p0, v2}, Lapp/rive/semantics/RiveExploreByTouchHelper;->getAccessibilityNodeProvider(Landroid/view/View;)Lqa;

    move-result-object v2

    const/16 v3, 0x80

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lqa;->performAction(IILandroid/os/Bundle;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    throw v0
.end method

.method private final handleAccessibilityFocusChanged(II)V
    .locals 2

    new-instance v0, Lapp/rive/semantics/SemanticAccessibilityFocusTransition;

    invoke-direct {p0, p1}, Lapp/rive/semantics/RiveExploreByTouchHelper;->toActiveRiveNodeIdOrNull(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2}, Lapp/rive/semantics/RiveExploreByTouchHelper;->toActiveRiveNodeIdOrNull(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/rive/semantics/SemanticAccessibilityFocusTransition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticAccessibilityFocusTransition;->getCurrentNodeId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lapp/rive/semantics/RiveExploreByTouchHelper;->canRequestSemanticFocus(I)Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onSemanticFocusRequested:Lue2;

    invoke-interface {p2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onAccessibilityFocusChanged:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final modalFocusTarget(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p1}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveNodeIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final modalPaneTitle(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    return-object v0
.end method

.method private final nodeDataForPopulation(I)Lapp/rive/semantics/SemanticNodeData;
    .locals 1

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0, p1}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->projectedNodeSnapshots:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/semantics/SemanticNodeData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final requestAccessibilityFocus(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->getAccessibilityNodeProvider(Landroid/view/View;)Lqa;

    move-result-object p0

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lqa;->performAction(IILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final sendModalPaneEvent(Ljava/lang/Integer;I)V
    .locals 3

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v1, 0x20

    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    :goto_2
    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method private final snapshotProjectedNodes(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/ProjectedSemanticHierarchy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/rive/semantics/SemanticNodeData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lo24;

    invoke-direct {v0}, Lo24;-><init>()V

    invoke-virtual {p1}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveNodeIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v2, v1}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lo24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/semantics/SemanticNodeData;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lo24;->c()Lo24;

    move-result-object p0

    return-object p0
.end method

.method private final synchronizeBeforeAccessibilityOperation()V
    .locals 1

    invoke-virtual {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->synchronizeWithTree()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz02;->invalidateRoot()V

    :cond_0
    return-void
.end method

.method private final synchronizeChangedTree()V
    .locals 11

    sget-object v0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->Companion:Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;

    iget-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0, v1}, Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;->from(Lapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/ProjectedSemanticHierarchy;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->snapshotProjectedNodes(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v2}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v3}, Lapp/rive/semantics/RiveExploreByTouchHelper;->modalPaneTitle(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lz02;->getAccessibilityFocusedVirtualViewId()I

    move-result v5

    iget-object v6, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {v6, v5}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v2, :cond_0

    if-eqz v3, :cond_0

    iput-object v5, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    :cond_0
    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->modalFocusTarget(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    if-nez v6, :cond_2

    if-eqz v8, :cond_2

    iget-boolean v9, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    const/4 v10, 0x1

    iput-boolean v10, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    :try_start_0
    invoke-direct {p0, v8}, Lapp/rive/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v9, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    throw v0

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->contains(I)Z

    move-result v5

    if-nez v5, :cond_3

    if-nez v10, :cond_3

    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->clearAccessibilityFocus()Z

    :cond_3
    if-nez v6, :cond_4

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->announceModalDisappeared()V

    :cond_4
    iget-object v5, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {v5, v0}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->reconcile(Lapp/rive/semantics/ProjectedSemanticHierarchy;)V

    iput-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    iput-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->projectedNodeSnapshots:Ljava/util/Map;

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticTreeModel;->getVersion()I

    move-result v0

    iput v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->projectedTreeVersion:I

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v4, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    if-eqz v3, :cond_6

    if-nez v6, :cond_6

    if-nez v10, :cond_5

    invoke-direct {p0, v8}, Lapp/rive/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->announceModalAppeared(I)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    if-nez v3, :cond_7

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    iput-object v7, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    return-void

    :cond_7
    if-eqz v3, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->announceModalTitleChanged(I)V

    :cond_8
    return-void
.end method

.method private final toActiveRiveNodeIdOrNull(I)Ljava/lang/Integer;
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final withProjectedSnapshotPopulation(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    return-object p1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    throw p1
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v0}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->announceModalDisappeared()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->clearAccessibilityFocus()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {p0}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->clear()V

    return-void
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Lqa;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->filteringProvider:Lqa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lapp/rive/semantics/ActiveSemanticNodeProvider;

    invoke-super {p0, p1}, Lz02;->getAccessibilityNodeProvider(Landroid/view/View;)Lqa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$2;

    invoke-direct {v3, p0}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$2;-><init>(Lapp/rive/semantics/RiveExploreByTouchHelper;)V

    new-instance v4, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;

    invoke-direct {v4, p0}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$4;

    invoke-direct {v5, p0}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$4;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$5;

    invoke-direct {v6, p0}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$5;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$6;

    invoke-direct {v7, p0}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$6;-><init>(Lapp/rive/semantics/RiveExploreByTouchHelper;)V

    invoke-direct/range {v1 .. v7}, Lapp/rive/semantics/ActiveSemanticNodeProvider;-><init>(Lqa;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;)V

    iput-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->filteringProvider:Lqa;

    return-object v1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getVirtualViewAt(FF)I
    .locals 3

    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->synchronizeBeforeAccessibilityOperation()V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, -0x80000000

    if-ltz v1, :cond_1

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    iget-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-static {v0, v1, p1, p2}, Lapp/rive/semantics/ProjectedSemanticHierarchyHitTestKt;->hitTest(Lapp/rive/semantics/ProjectedSemanticHierarchy;Lapp/rive/semantics/SemanticTreeModel;FF)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v0}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getRoots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {v2, v1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onInstalled()V
    .locals 1

    iget-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v0}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->announceModalAppeared(I)V

    iget-object v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->modalFocusTarget(Lapp/rive/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    iget-object p3, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {p3, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v1, v0}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v0

    if-nez v0, :cond_0

    return p3

    :cond_0
    sget-object v1, Lapp/rive/semantics/SemanticRole;->Companion:Lapp/rive/semantics/SemanticRole$Companion;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/rive/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/semantics/SemanticRole;

    move-result-object v1

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v2

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result v0

    invoke-static {v2, v0}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/rive/semantics/SemanticActionType;

    invoke-static {v2}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityActionId(Lapp/rive/semantics/SemanticActionType;)I

    move-result v2

    if-ne v2, p2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/rive/semantics/SemanticActionType;

    if-nez v1, :cond_3

    return p3

    :cond_3
    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->onSemanticAction:Lif2;

    invoke-interface {p0, p1, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_4
    return p3
.end method

.method public onPopulateNodeForVirtualView(ILoa;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-virtual {v1, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/rive/semantics/RiveExploreByTouchHelper;->nodeDataForPopulation(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lapp/rive/semantics/SemanticRole;->Companion:Lapp/rive/semantics/SemanticRole$Companion;

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/rive/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/semantics/SemanticRole;

    move-result-object v2

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v3

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result v4

    invoke-static {v3, v4}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;

    move-result-object v3

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v5, v6, v3}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeContent;

    move-result-object v4

    iget-object v5, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    iget-object v6, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    iget-object v7, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    invoke-static {p2, v5, p1, v6, v7}, Lapp/rive/semantics/AndroidSemanticNodeHierarchyKt;->applySemanticNodeHierarchy(Loa;Landroid/view/View;ILapp/rive/semantics/ProjectedSemanticHierarchy;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p2, v2}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeRole(Loa;Lapp/rive/semantics/SemanticRole;)V

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getHeadingLevel()I

    move-result v5

    invoke-static {p2, v5}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeHeading(Loa;I)V

    invoke-static {p2, v3}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeState(Loa;Lapp/rive/semantics/SemanticNodeState;)V

    invoke-static {v2, v3}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v2

    invoke-static {p2, v2}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeActions(Loa;Lapp/rive/semantics/SemanticNodeActions;)V

    invoke-static {p2, v4}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeContent(Loa;Lapp/rive/semantics/SemanticNodeContent;)V

    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v2}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_1

    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    invoke-virtual {p2, v2}, Loa;->k(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {v2, p1}, Lapp/rive/semantics/ProjectedSemanticHierarchy;->parentOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/rive/semantics/RiveExploreByTouchHelper;->nodeDataForPopulation(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {v1, p0}, Lapp/rive/semantics/AndroidSemanticNodeBoundsKt;->toAndroidAccessibilityBounds(Lapp/rive/semantics/SemanticNodeData;Lapp/rive/semantics/SemanticNodeData;)Lapp/rive/semantics/AndroidAccessibilityBounds;

    move-result-object p0

    invoke-static {p2, p0}, Lapp/rive/semantics/AndroidSemanticNodeBoundsKt;->applySemanticNodeBounds(Loa;Lapp/rive/semantics/AndroidAccessibilityBounds;)V

    invoke-virtual {p2}, Loa;->g()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    return-void

    :cond_4
    const-string p0, "Cannot populate inconsistent Rive semantic node "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "Cannot populate missing Rive semantic node "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string p0, "Cannot populate inactive virtual accessibility node "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final synchronizeWithTree()Z
    .locals 3

    iget-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->projectedTreeVersion:I

    iget-object v2, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v2}, Lapp/rive/semantics/SemanticTreeModel;->getVersion()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    :try_start_0
    invoke-direct {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->synchronizeChangedTree()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

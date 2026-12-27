.class final Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$Companion;,
        Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0004\u0008\u0003\u0018\u0000 #2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R4\u0010\u001a\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0018j\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\t`\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR&\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;",
        "",
        "Lapp/rive/semantics/SemanticTreeModel;",
        "tree",
        "<init>",
        "(Lapp/rive/semantics/SemanticTreeModel;)V",
        "Lapp/rive/semantics/ModalSelection;",
        "findActiveModal",
        "()Lapp/rive/semantics/ModalSelection;",
        "",
        "nodeId",
        "projectedParentId",
        "",
        "into",
        "Lui7;",
        "projectNode",
        "(ILjava/lang/Integer;Ljava/util/List;)V",
        "exportNode",
        "Lapp/rive/semantics/ProjectedSemanticHierarchyData;",
        "build",
        "()Lapp/rive/semantics/ProjectedSemanticHierarchyData;",
        "Lapp/rive/semantics/SemanticTreeModel;",
        "activeNodeIds",
        "Ljava/util/List;",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "parentByNodeId",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "childrenByNodeId",
        "Ljava/util/Map;",
        "",
        "visitedNodeIds",
        "Ljava/util/Set;",
        "Companion",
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
.field private static final Companion:Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$Companion;

.field public static final TAG:Ljava/lang/String; = "Rive/Semantics"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final activeNodeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final childrenByNodeId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final parentByNodeId:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final tree:Lapp/rive/semantics/SemanticTreeModel;

.field private final visitedNodeIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->Companion:Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/rive/semantics/SemanticTreeModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/semantics/SemanticTreeModel;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->activeNodeIds:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->parentByNodeId:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->childrenByNodeId:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->visitedNodeIds:Ljava/util/Set;

    return-void
.end method

.method private final exportNode(ILjava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->activeNodeIds:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->parentByNodeId:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final findActiveModal()Lapp/rive/semantics/ModalSelection;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v1}, Lapp/rive/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    sget-object v5, Ljy1;->a:Ljy1;

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->findActiveModal$visit(Ljava/util/Set;Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;Ljava/util/List;IILjava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lapp/rive/semantics/ModalSelection;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lapp/rive/semantics/ModalSelection;-><init>(Ljava/lang/Integer;Z)V

    return-object p0

    :cond_1
    invoke-static {v2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/rive/semantics/ModalCandidate;

    invoke-virtual {v4}, Lapp/rive/semantics/ModalCandidate;->getDepth()I

    move-result v5

    move-object v6, p0

    check-cast v6, Lapp/rive/semantics/ModalCandidate;

    invoke-virtual {v6}, Lapp/rive/semantics/ModalCandidate;->getDepth()I

    move-result v6

    if-le v5, v6, :cond_2

    move-object p0, v4

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_5
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lapp/rive/semantics/ModalCandidate;

    invoke-virtual {v5}, Lapp/rive/semantics/ModalCandidate;->getNodeId()I

    move-result v6

    move-object v7, p0

    check-cast v7, Lapp/rive/semantics/ModalCandidate;

    invoke-virtual {v7}, Lapp/rive/semantics/ModalCandidate;->getNodeId()I

    move-result v8

    if-eq v6, v8, :cond_5

    invoke-virtual {v7}, Lapp/rive/semantics/ModalCandidate;->getAncestorNodeIds()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lapp/rive/semantics/ModalCandidate;->getNodeId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lapp/rive/semantics/ModalCandidate;->getAncestorNodeIds()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v7}, Lapp/rive/semantics/ModalCandidate;->getNodeId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move v0, v1

    :cond_6
    :goto_2
    new-instance v1, Lapp/rive/semantics/ModalSelection;

    check-cast p0, Lapp/rive/semantics/ModalCandidate;

    invoke-virtual {p0}, Lapp/rive/semantics/ModalCandidate;->getNodeId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lapp/rive/semantics/ModalSelection;-><init>(Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method private static final findActiveModal$visit(Ljava/util/Set;Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;Ljava/util/List;IILjava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;",
            "Ljava/util/List<",
            "Lapp/rive/semantics/ModalCandidate;",
            ">;II",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0, p3}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lapp/rive/semantics/SemanticRole;->Companion:Lapp/rive/semantics/SemanticRole$Companion;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/rive/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/semantics/SemanticRole;

    move-result-object v3

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v1

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result v2

    invoke-static {v1, v2}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;

    move-result-object v5

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeContent;

    move-result-object v4

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v6

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v7

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v8

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result v9

    invoke-static/range {v3 .. v9}, Lapp/rive/semantics/SemanticNodeClassificationKt;->classifySemanticNodeProjection(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;FFFF)Lapp/rive/semantics/SemanticNodeProjection;

    move-result-object v1

    sget-object v2, Lapp/rive/semantics/SemanticNodeProjection;->PruneSubtree:Lapp/rive/semantics/SemanticNodeProjection;

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lapp/rive/semantics/SemanticNodeProjection;->ExportContainer:Lapp/rive/semantics/SemanticNodeProjection;

    if-ne v1, v2, :cond_3

    invoke-static {v3, v5}, Lapp/rive/semantics/SemanticNodeClassificationKt;->isActiveModal(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lapp/rive/semantics/ModalCandidate;

    invoke-direct {v2, p3, p4, p5}, Lapp/rive/semantics/ModalCandidate;-><init>(IILjava/util/Set;)V

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lapp/rive/semantics/SemanticNodeProjection;->ExportLeaf:Lapp/rive/semantics/SemanticNodeProjection;

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5, p3}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v5, p4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->findActiveModal$visit(Ljava/util/Set;Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;Ljava/util/List;IILjava/util/Set;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private final projectNode(ILjava/lang/Integer;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->visitedNodeIds:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0, p1}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lapp/rive/semantics/SemanticRole;->Companion:Lapp/rive/semantics/SemanticRole$Companion;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/rive/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/semantics/SemanticRole;

    move-result-object v3

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v1

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result v2

    invoke-static {v1, v2}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;

    move-result-object v5

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeContent;

    move-result-object v4

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v6

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v7

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v8

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result v9

    invoke-static/range {v3 .. v9}, Lapp/rive/semantics/SemanticNodeClassificationKt;->classifySemanticNodeProjection(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;FFFF)Lapp/rive/semantics/SemanticNodeProjection;

    move-result-object v1

    sget-object v2, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->exportNode(ILjava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->exportNode(ILjava/lang/Integer;Ljava/util/List;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->childrenByNodeId:Ljava/util/Map;

    invoke-static {p2}, Lapp/rive/semantics/ProjectedSemanticHierarchyKt;->access$toUnmodifiableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final build()Lapp/rive/semantics/ProjectedSemanticHierarchyData;
    .locals 9

    invoke-direct {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->findActiveModal()Lapp/rive/semantics/ModalSelection;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/semantics/ModalSelection;->getHasDisjointCandidates()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$build$1;

    invoke-direct {v1, v0}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$build$1;-><init>(Lapp/rive/semantics/ModalSelection;)V

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    const-string v3, "Rive/Semantics"

    invoke-interface {v2, v3, v1}, Lapp/rive/RiveLog$Logger;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lapp/rive/semantics/ModalSelection;->getNodeId()Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3, v2, v1}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v3}, Lapp/rive/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {p0, v4, v2, v1}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v2, Lapp/rive/semantics/ProjectedSemanticHierarchyData;

    invoke-static {v1}, Lapp/rive/semantics/ProjectedSemanticHierarchyKt;->access$toUnmodifiableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->activeNodeIds:Ljava/util/List;

    invoke-static {v1}, Lapp/rive/semantics/ProjectedSemanticHierarchyKt;->access$toUnmodifiableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lapp/rive/semantics/ModalSelection;->getHasDisjointCandidates()Z

    move-result v6

    iget-object v0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->parentByNodeId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->childrenByNodeId:Ljava/util/Map;

    invoke-static {p0}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

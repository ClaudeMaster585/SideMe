.class public final Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/semantics/ProjectedSemanticHierarchy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;",
        "",
        "()V",
        "from",
        "Lapp/rive/semantics/ProjectedSemanticHierarchy;",
        "tree",
        "Lapp/rive/semantics/SemanticTreeModel;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/ProjectedSemanticHierarchy;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;

    invoke-direct {p0, p1}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;-><init>(Lapp/rive/semantics/SemanticTreeModel;)V

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->build()Lapp/rive/semantics/ProjectedSemanticHierarchyData;

    move-result-object p0

    new-instance v0, Lapp/rive/semantics/ProjectedSemanticHierarchy;

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;->getRoots()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;->getActiveNodeIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;->getActiveModalNodeId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;->getHasDisjointActiveModals()Z

    move-result v4

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;->getParentByNodeId()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyData;->getChildrenByNodeId()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/rive/semantics/ProjectedSemanticHierarchy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;Lxk1;)V

    return-object v0
.end method

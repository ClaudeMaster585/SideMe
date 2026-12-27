.class public final Lapp/rive/semantics/SemanticTreeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0011\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0017\u0010#\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001fH\u0001\u00a2\u0006\u0004\u0008!\u0010\"R \u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001a0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0011\u00103\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0011\u00105\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u00084\u00102R\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078G\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticTreeModel;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "ids",
        "",
        "immutableIds",
        "(Ljava/util/Collection;)Ljava/util/List;",
        "parentId",
        "childIds",
        "(I)Ljava/util/List;",
        "children",
        "Lui7;",
        "replaceChildIds",
        "(ILjava/util/Collection;)V",
        "id",
        "",
        "detach",
        "(I)Z",
        "siblingIndex",
        "relocate",
        "(III)Z",
        "removeSubtree",
        "(I)V",
        "Lapp/rive/semantics/SemanticNodeData;",
        "nodeById",
        "(I)Lapp/rive/semantics/SemanticNodeData;",
        "clear$kotlin_release",
        "clear",
        "Lapp/rive/semantics/SemanticsDiff;",
        "diff",
        "applyDiff$kotlin_release",
        "(Lapp/rive/semantics/SemanticsDiff;)V",
        "applyDiff",
        "",
        "nodesById",
        "Ljava/util/Map;",
        "rootIds",
        "Ljava/util/List;",
        "Lub4;",
        "_versionFlow",
        "Lub4;",
        "Lyh6;",
        "versionFlow",
        "Lyh6;",
        "getVersionFlow",
        "()Lyh6;",
        "getVersion",
        "()I",
        "version",
        "getNodeCount",
        "nodeCount",
        "getRoots",
        "()Ljava/util/List;",
        "roots",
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
.field private final _versionFlow:Lub4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub4;"
        }
    .end annotation
.end field

.field private final nodesById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/rive/semantics/SemanticNodeData;",
            ">;"
        }
    .end annotation
.end field

.field private rootIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final versionFlow:Lyh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh6;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->_versionFlow:Lub4;

    iput-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->versionFlow:Lyh6;

    return-void
.end method

.method private final childIds(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-gez p1, :cond_0

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/semantics/SemanticNodeData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lfy1;->a:Lfy1;

    :cond_2
    return-object p0
.end method

.method private final detach(I)Z
    .locals 5

    iget-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/semantics/SemanticNodeData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getParentId()I

    move-result v2

    invoke-direct {p0, v2}, Lapp/rive/semantics/SemanticTreeModel;->childIds(I)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getParentId()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, v1}, Lapp/rive/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final immutableIds(Ljava/util/Collection;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final relocate(III)Z
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/semantics/SemanticNodeData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-ltz p2, :cond_1

    iget-object v3, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v6, p2

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    move v6, v3

    :goto_0
    invoke-virtual {v1}, Lapp/rive/semantics/SemanticNodeData;->getParentId()I

    move-result v1

    if-eq v1, v6, :cond_2

    invoke-direct/range {p0 .. p1}, Lapp/rive/semantics/SemanticTreeModel;->detach(I)Z

    :cond_2
    invoke-direct {v0, v6}, Lapp/rive/semantics/SemanticTreeModel;->childIds(I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v9, p1

    if-ne v8, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move/from16 v9, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, p3

    invoke-static {v7, v2, v4}, Lfr4;->C(III)I

    move-result v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v3, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {v0, v6, v5}, Lapp/rive/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    :cond_5
    const/16 v21, 0x1

    if-eq v1, v6, :cond_6

    move/from16 v1, v21

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0}, Lm34;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/semantics/SemanticNodeData;

    const/16 v19, 0x3ffd

    const/16 v20, 0x0

    move-object v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v2

    move-object/from16 v2, v22

    invoke-static/range {v4 .. v20}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move/from16 v23, v2

    :goto_3
    if-nez v1, :cond_9

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    return v23

    :cond_9
    :goto_4
    return v21
.end method

.method private final removeSubtree(I)V
    .locals 2

    iget-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/semantics/SemanticNodeData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lapp/rive/semantics/SemanticTreeModel;->removeSubtree(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lapp/rive/semantics/SemanticTreeModel;->detach(I)Z

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final replaceChildIds(ILjava/util/Collection;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lapp/rive/semantics/SemanticTreeModel;->immutableIds(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    if-gez p1, :cond_0

    iput-object v15, v0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    return-void

    :cond_0
    iget-object v1, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/semantics/SemanticNodeData;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v18

    invoke-static/range {v1 .. v17}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final applyDiff$kotlin_release(Lapp/rive/semantics/SemanticsDiff;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->getRemoved()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget v7, v1, v4

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-direct {v0, v7}, Lapp/rive/semantics/SemanticTreeModel;->removeSubtree(I)V

    move v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->getAdded()[Lapp/rive/semantics/SemanticsDiffNode;

    move-result-object v1

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v7, v1, v4

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/rive/semantics/SemanticNodeData;

    if-nez v9, :cond_3

    iget-object v5, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lapp/rive/semantics/SemanticNodeData;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v10

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getRole()I

    move-result v12

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getStateFlags()I

    move-result v16

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getTraitFlags()I

    move-result v17

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHeadingLevel()I

    move-result v18

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMinX()F

    move-result v19

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMinY()F

    move-result v20

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMaxX()F

    move-result v21

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMaxY()F

    move-result v22

    const/16 v24, 0x2000

    const/16 v25, 0x0

    const/4 v11, -0x1

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, Lapp/rive/semantics/SemanticNodeData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILxk1;)V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getRole()I

    move-result v12

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getStateFlags()I

    move-result v16

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getTraitFlags()I

    move-result v17

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHeadingLevel()I

    move-result v18

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMinX()F

    move-result v19

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMinY()F

    move-result v20

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMaxX()F

    move-result v21

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMaxY()F

    move-result v22

    const/16 v24, 0x2003

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v8

    invoke-virtual {v9, v8}, Lapp/rive/semantics/SemanticNodeData;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v5, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getParentId()I

    move-result v9

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getSiblingIndex()I

    move-result v7

    invoke-direct {v0, v8, v9, v7}, Lapp/rive/semantics/SemanticTreeModel;->relocate(III)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, v3

    goto :goto_5

    :cond_6
    :goto_4
    move v5, v6

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->getMoved()[Lapp/rive/semantics/SemanticsDiffNode;

    move-result-object v1

    array-length v2, v1

    move v4, v3

    :goto_6
    if-ge v4, v2, :cond_a

    aget-object v7, v1, v4

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/rive/semantics/SemanticNodeData;

    if-nez v9, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMinX()F

    move-result v19

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMinY()F

    move-result v20

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMaxX()F

    move-result v21

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getMaxY()F

    move-result v22

    const/16 v24, 0x21ff

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v5

    invoke-virtual {v9, v5}, Lapp/rive/semantics/SemanticNodeData;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v5

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getParentId()I

    move-result v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getSiblingIndex()I

    move-result v7

    invoke-direct {v0, v5, v8, v7}, Lapp/rive/semantics/SemanticTreeModel;->relocate(III)Z

    move v5, v6

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->getChildrenUpdated()[Lapp/rive/semantics/SemanticsChildrenUpdate;

    move-result-object v1

    array-length v2, v1

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_17

    aget-object v7, v1, v4

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getParentId()I

    move-result v8

    if-gez v8, :cond_f

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getChildIds()[I

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v7

    move v10, v3

    :goto_9
    if-ge v10, v9, :cond_c

    aget v11, v7, v10

    iget-object v12, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    iget-object v7, v0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v5, -0x1

    invoke-direct {v0, v5, v8}, Lapp/rive/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    iget-object v5, v0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/rive/semantics/SemanticNodeData;

    if-nez v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getParentId()I

    move-result v8

    if-ltz v8, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    const/16 v24, 0x3ffd

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getParentId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/rive/semantics/SemanticNodeData;

    if-nez v8, :cond_10

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getChildIds()[I

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v9

    move v12, v3

    :goto_b
    if-ge v12, v11, :cond_12

    aget v13, v9, v12

    iget-object v14, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getParentId()I

    move-result v5

    invoke-direct {v0, v5, v10}, Lapp/rive/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v3

    :cond_13
    :goto_c
    if-ge v8, v5, :cond_15

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lapp/rive/semantics/SemanticNodeData;

    if-nez v12, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v12}, Lapp/rive/semantics/SemanticNodeData;->getParentId()I

    move-result v11

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getParentId()I

    move-result v13

    if-eq v11, v13, :cond_13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsChildrenUpdate;->getParentId()I

    move-result v14

    const/16 v27, 0x3ffd

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v12 .. v28}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v12

    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    move v5, v6

    :cond_16
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->getUpdatedSemantic()[Lapp/rive/semantics/SemanticsDiffNode;

    move-result-object v1

    array-length v2, v1

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_1a

    aget-object v7, v1, v4

    iget-object v8, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/rive/semantics/SemanticNodeData;

    if-nez v9, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getRole()I

    move-result v10

    if-ne v8, v10, :cond_19

    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getStateFlags()I

    move-result v10

    if-ne v8, v10, :cond_19

    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getTraitFlags()I

    move-result v10

    if-ne v8, v10, :cond_19

    invoke-virtual {v9}, Lapp/rive/semantics/SemanticNodeData;->getHeadingLevel()I

    move-result v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHeadingLevel()I

    move-result v10

    if-ne v8, v10, :cond_19

    goto :goto_f

    :cond_19
    iget-object v5, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getRole()I

    move-result v12

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getStateFlags()I

    move-result v16

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getTraitFlags()I

    move-result v17

    invoke-virtual {v7}, Lapp/rive/semantics/SemanticsDiffNode;->getHeadingLevel()I

    move-result v18

    const/16 v24, 0x3e03

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lapp/rive/semantics/SemanticsDiff;->getUpdatedGeometry()[Lapp/rive/semantics/SemanticsBoundsUpdate;

    move-result-object v1

    array-length v2, v1

    :goto_10
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    iget-object v7, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lapp/rive/semantics/SemanticNodeData;

    if-nez v8, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v8}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v7

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMinX()F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_1c

    invoke-virtual {v8}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v7

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMinY()F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_1c

    invoke-virtual {v8}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v7

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMaxX()F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_1c

    invoke-virtual {v8}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result v7

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMaxY()F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v5, v0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMinX()F

    move-result v18

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMinY()F

    move-result v19

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMaxX()F

    move-result v20

    invoke-virtual {v4}, Lapp/rive/semantics/SemanticsBoundsUpdate;->getMaxY()F

    move-result v21

    const/16 v23, 0x21ff

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v24}, Lapp/rive/semantics/SemanticNodeData;->copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v0, v0, Lapp/rive/semantics/SemanticTreeModel;->_versionFlow:Lub4;

    check-cast v0, Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1e
    :goto_12
    return-void
.end method

.method public final clear$kotlin_release()V
    .locals 2

    iget-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->_versionFlow:Lub4;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getNodeCount()I
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final getRoots()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->_versionFlow:Lub4;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getVersionFlow()Lyh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyh6;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->versionFlow:Lyh6;

    return-object p0
.end method

.method public final nodeById(I)Lapp/rive/semantics/SemanticNodeData;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/semantics/SemanticNodeData;

    return-object p0
.end method

.class final Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lv56;",
        "Lui7;",
        "invoke",
        "(Lv56;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyf1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $node:Lapp/rive/semantics/compose/RenderSemanticNode;

.field final synthetic $onTap:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/rive/semantics/compose/RenderSemanticNode;Ljava/util/List;Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            "Ljava/util/List<",
            "Lyf1;",
            ">;",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    iput-object p2, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$actions:Ljava/util/List;

    iput-object p3, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$onTap:Lue2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 121
    check-cast p1, Lv56;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->invoke(Lv56;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lv56;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getContainer()Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeContainer(Lv56;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;)V

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getSiblingIndex()I

    move-result v0

    invoke-static {p1, v0}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeTraversal(Lv56;I)V

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getContent()Lapp/rive/semantics/SemanticNodeContent;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeContent(Lv56;Lapp/rive/semantics/SemanticNodeContent;)V

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getState()Lapp/rive/semantics/SemanticNodeState;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->applySemanticNodeState(Lv56;Lapp/rive/semantics/SemanticNodeState;)V

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getHeadingLevel()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lt56;->b(Lv56;)V

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRole()Lapp/rive/semantics/SemanticRole;

    move-result-object v0

    invoke-static {v0}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->toComposeRole(Lapp/rive/semantics/SemanticRole;)Lix5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lix5;->a:I

    invoke-static {p1, v0}, Lt56;->f(Lv56;I)V

    :cond_1
    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lapp/rive/semantics/SemanticActionType;->Tap:Lapp/rive/semantics/SemanticActionType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1$1;

    iget-object v1, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$onTap:Lue2;

    iget-object v2, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-direct {v0, v1, v2}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1$1;-><init>(Lue2;Lapp/rive/semantics/compose/RenderSemanticNode;)V

    invoke-static {p1, v0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;->$actions:Ljava/util/List;

    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Le56;->x:Lu56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

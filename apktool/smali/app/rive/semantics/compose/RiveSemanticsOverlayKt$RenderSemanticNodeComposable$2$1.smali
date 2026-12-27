.class final Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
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
        "Lj75;",
        "Lui7;",
        "invoke",
        "(Lj75;)V",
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
.field final synthetic $node:Lapp/rive/semantics/compose/RenderSemanticNode;

.field final synthetic $placeables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk75;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lapp/rive/semantics/compose/RenderSemanticNode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk75;",
            ">;",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$placeables:Ljava/util/List;

    iput-object p2, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84
    check-cast p1, Lj75;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->invoke(Lj75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lj75;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$placeables:Ljava/util/List;

    iget-object p0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lk75;

    invoke-virtual {p0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getChildren()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v4

    iget v4, v4, Lwq5;->a:F

    invoke-virtual {p0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v5

    iget v5, v5, Lwq5;->a:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ln44;->T(F)I

    move-result v4

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v1

    iget v1, v1, Lwq5;->b:F

    invoke-virtual {p0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v5

    iget v5, v5, Lwq5;->b:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4, v1, v2}, Lj75;->j(FIILk75;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

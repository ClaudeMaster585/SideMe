.class final Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lw44;",
        "",
        "Lp44;",
        "measurables",
        "Lxa1;",
        "<anonymous parameter 1>",
        "Lv44;",
        "measure-3p2s80s",
        "(Lw44;Ljava/util/List;J)Lv44;",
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


# direct methods
.method public constructor <init>(Lapp/rive/semantics/compose/RenderSemanticNode;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic maxIntrinsicHeight(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->maxIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic maxIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->maxIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw44;",
            "Ljava/util/List<",
            "+",
            "Lp44;",
            ">;J)",
            "Lv44;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {p3}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object p3

    iget p4, p3, Lwq5;->c:F

    iget p3, p3, Lwq5;->a:F

    sub-float/2addr p4, p3

    invoke-static {p4}, Ln44;->T(F)I

    move-result p3

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v0

    iget v1, v0, Lwq5;->d:F

    iget v0, v0, Lwq5;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ln44;->T(F)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lp44;

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getChildren()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v4}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v7

    iget v8, v7, Lwq5;->c:F

    iget v7, v7, Lwq5;->a:F

    sub-float/2addr v8, v7

    invoke-static {v8}, Ln44;->T(F)I

    move-result v7

    invoke-static {p4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v4}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v4

    iget v8, v4, Lwq5;->d:F

    iget v4, v4, Lwq5;->b:F

    sub-float/2addr v8, v4

    invoke-static {v8}, Ln44;->T(F)I

    move-result v4

    invoke-static {p4, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ltz v7, :cond_0

    move v8, p4

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    if-ltz v4, :cond_1

    move v9, p4

    goto :goto_2

    :cond_1
    move v9, v3

    :goto_2
    and-int/2addr v8, v9

    if-nez v8, :cond_2

    const-string v8, "width and height must be >= 0"

    invoke-static {v8}, Lmz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v7, v7, v4, v4}, Lya1;->h(IIII)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lp44;->z(J)Lk75;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance p2, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;

    iget-object p0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;->$node:Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-direct {p2, v2, p0}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;-><init>(Ljava/util/List;Lapp/rive/semantics/compose/RenderSemanticNode;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, v0, p0, p2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic minIntrinsicHeight(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->minIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic minIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->minIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

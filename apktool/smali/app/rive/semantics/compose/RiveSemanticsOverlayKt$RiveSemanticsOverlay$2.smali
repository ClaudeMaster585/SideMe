.class final Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RiveSemanticsOverlay(Lapp/rive/semantics/SemanticTreeModel;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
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
        "constraints",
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
.field final synthetic $roots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2;->$roots:Ljava/util/List;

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
    .locals 9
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

    iget-object v0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2;->$roots:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Lp44;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v3}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v6

    iget v7, v6, Lwq5;->c:F

    iget v6, v6, Lwq5;->a:F

    sub-float/2addr v7, v6

    invoke-static {v7}, Ln44;->T(F)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3}, Lapp/rive/semantics/compose/RenderSemanticNode;->getRect()Lwq5;

    move-result-object v3

    iget v8, v3, Lwq5;->d:F

    iget v3, v3, Lwq5;->b:F

    sub-float/2addr v8, v3

    invoke-static {v8}, Ln44;->T(F)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ltz v6, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    if-ltz v3, :cond_1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    and-int/2addr v7, v8

    if-nez v7, :cond_2

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lmz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v6, v3, v3}, Lya1;->h(IIII)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result p2

    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result p3

    new-instance p4, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;

    iget-object p0, p0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2;->$roots:Ljava/util/List;

    invoke-direct {p4, v1, p0}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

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

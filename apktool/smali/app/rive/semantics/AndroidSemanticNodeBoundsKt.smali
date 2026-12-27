.class public final Lapp/rive/semantics/AndroidSemanticNodeBoundsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0003\u001a\u00020\u0002*\u00020\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticNodeData;",
        "parent",
        "Lapp/rive/semantics/AndroidAccessibilityBounds;",
        "toAndroidAccessibilityBounds",
        "(Lapp/rive/semantics/SemanticNodeData;Lapp/rive/semantics/SemanticNodeData;)Lapp/rive/semantics/AndroidAccessibilityBounds;",
        "Loa;",
        "bounds",
        "Lui7;",
        "applySemanticNodeBounds",
        "(Loa;Lapp/rive/semantics/AndroidAccessibilityBounds;)V",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final applySemanticNodeBounds(Loa;Lapp/rive/semantics/AndroidAccessibilityBounds;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lapp/rive/semantics/AndroidAccessibilityBounds;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Lapp/rive/semantics/AndroidAccessibilityBounds;->getTop()I

    move-result v2

    invoke-virtual {p1}, Lapp/rive/semantics/AndroidAccessibilityBounds;->getRight()I

    move-result v3

    invoke-virtual {p1}, Lapp/rive/semantics/AndroidAccessibilityBounds;->getBottom()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final toAndroidAccessibilityBounds(Lapp/rive/semantics/SemanticNodeData;Lapp/rive/semantics/SemanticNodeData;)Lapp/rive/semantics/AndroidAccessibilityBounds;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v0

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v1

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v2

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v3

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v4

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v3

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p1, v5

    float-to-int v3, p1

    :cond_1
    new-instance p1, Lapp/rive/semantics/AndroidAccessibilityBounds;

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    sub-int/2addr v0, v4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    sub-int/2addr v1, v3

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v2, v5

    float-to-int v2, v2

    sub-int/2addr v2, v4

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p0, v4

    float-to-int p0, p0

    sub-int/2addr p0, v3

    invoke-direct {p1, v0, v1, v2, p0}, Lapp/rive/semantics/AndroidAccessibilityBounds;-><init>(IIII)V

    return-object p1
.end method

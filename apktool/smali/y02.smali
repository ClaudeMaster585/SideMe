.class public final Ly02;
.super Lqa;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz02;


# direct methods
.method public constructor <init>(Lz02;)V
    .locals 0

    iput-object p1, p0, Ly02;->a:Lz02;

    invoke-direct {p0}, Lqa;-><init>()V

    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Loa;
    .locals 0

    iget-object p0, p0, Ly02;->a:Lz02;

    invoke-virtual {p0, p1}, Lz02;->obtainAccessibilityNodeInfo(I)Loa;

    move-result-object p0

    iget-object p0, p0, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    new-instance p1, Loa;

    invoke-direct {p1, p0}, Loa;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object p1
.end method

.method public final findFocus(I)Loa;
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Ly02;->a:Lz02;

    if-ne p1, v0, :cond_0

    iget p1, v1, Lz02;->mAccessibilityFocusedVirtualViewId:I

    goto :goto_0

    :cond_0
    iget p1, v1, Lz02;->mKeyboardFocusedVirtualViewId:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Ly02;->createAccessibilityNodeInfo(I)Loa;

    move-result-object p0

    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Ly02;->a:Lz02;

    invoke-virtual {p0, p1, p2, p3}, Lz02;->performAction(IILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

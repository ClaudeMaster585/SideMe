.class public final Lsg;
.super Ly9;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldh;

.field public final synthetic b:Ltc3;

.field public final synthetic c:Ldh;


# direct methods
.method public constructor <init>(Ldh;Ltc3;Ldh;)V
    .locals 0

    iput-object p1, p0, Lsg;->a:Ldh;

    iput-object p2, p0, Lsg;->b:Ltc3;

    iput-object p3, p0, Lsg;->c:Ldh;

    invoke-direct {p0}, Ly9;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Loa;)V
    .locals 7

    invoke-super {p0, p1, p2}, Ly9;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Loa;)V

    iget-object p1, p2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Lsg;->a:Ldh;

    iget-object v1, v0, Ldh;->C:Ljh;

    invoke-virtual {v1}, Ljh;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lsg;->b:Ltc3;

    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Ltc3;->K:Lbh4;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lbh4;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ltc3;->w()Ltc3;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Ltc3;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v5

    invoke-virtual {v5}, Lp56;->a()Lm56;

    move-result-object v5

    iget v5, v5, Lm56;->g:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Loa;->b:I

    iget-object p0, p0, Lsg;->c:Ldh;

    invoke-virtual {p1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Ltc3;->b:I

    iget-object v2, v1, Ljh;->D:Lla4;

    invoke-virtual {v2, p2}, Lla4;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {v0}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v4

    invoke-static {v4, v2}, Lju4;->d0(Lpm;I)Lkm;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v1, Ljh;->F:Ljava/lang/String;

    invoke-static {v0, p2, p1, v2}, Ldh;->b(Ldh;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Ljh;->E:Lla4;

    invoke-virtual {v2, p2}, Lla4;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {v0}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v3

    invoke-static {v3, v2}, Lju4;->d0(Lpm;I)Lkm;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v1, Ljh;->G:Ljava/lang/String;

    invoke-static {v0, p2, p1, p0}, Ldh;->b(Ldh;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

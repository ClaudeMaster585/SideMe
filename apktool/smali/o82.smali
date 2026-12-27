.class public final Lo82;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Le92;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public s:Landroid/view/ViewTreeObserver;

.field public final t:Ln82;

.field public final u:Ln82;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lt84;-><init>()V

    new-instance v0, Ln82;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln82;-><init>(Lo82;I)V

    iput-object v0, p0, Lo82;->t:Ln82;

    new-instance v0, Ln82;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln82;-><init>(Lo82;I)V

    iput-object v0, p0, Lo82;->u:Ln82;

    return-void
.end method


# virtual methods
.method public final D(La92;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La92;->d(Z)V

    iget-object v0, p0, Lo82;->t:Ln82;

    invoke-interface {p1, v0}, La92;->c(Ln82;)V

    iget-object p0, p0, Lo82;->u:Ln82;

    invoke-interface {p1, p0}, La92;->a(Ln82;)V

    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-static {p0}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lo82;->s:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final P0()V
    .locals 2

    iget-object v0, p0, Lo82;->s:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo82;->s:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final W0()Ls92;
    .locals 9

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lt84;->a:Lt84;

    iget v0, p0, Lt84;->d:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lt84;->f:Lt84;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_a

    iget v3, p0, Lt84;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Ls92;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Ls92;

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move v2, v6

    goto :goto_4

    :cond_2
    iget v5, v3, Lt84;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Lsn1;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lsn1;

    iget-object v5, v5, Lsn1;->t:Lt84;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v4, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->s:Lqt4;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lpb0;->q(Lt84;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getFocusOwner()Lw82;

    move-result-object v1

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    move p1, v4

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne p2, v2, :cond_3

    move p2, v3

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2

    :cond_4
    move p2, v4

    :goto_3
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lo82;->W0()Ls92;

    move-result-object p0

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    invoke-static {p0}, Lc70;->Z(Ls92;)Z

    return-void

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lo82;->W0()Ls92;

    move-result-object p0

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object p0

    invoke-virtual {p0}, Lk92;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    check-cast v1, Lz82;

    invoke-virtual {v1, p0, v4, v4}, Lz82;->c(IZZ)Z

    :cond_8
    :goto_4
    return-void
.end method

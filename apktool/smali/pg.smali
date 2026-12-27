.class public final Lpg;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lme0;
.implements Lk56;
.implements Lh83;
.implements Llc3;
.implements Lcf7;


# instance fields
.field public final s:Lke;

.field public final synthetic t:Ldh;


# direct methods
.method public constructor <init>(Ldh;)V
    .locals 1

    iput-object p1, p0, Lpg;->t:Ldh;

    invoke-direct {p0}, Lt84;-><init>()V

    new-instance p1, Lke;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lke;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpg;->s:Lke;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 7

    sget-object v0, Lt82;->a:[I

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lb83;->b:J

    invoke-static {v0, v1, v2, v3}, Lb83;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lk82;

    invoke-direct {v0, v4}, Lk82;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    sget-wide v5, Lb83;->c:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lk82;

    invoke-direct {v0, v3}, Lk82;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v5, Lb83;->p:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    new-instance v1, Lk82;

    invoke-direct {v1, v0}, Lk82;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_5

    :cond_3
    sget-wide v5, Lb83;->g:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lk82;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    sget-wide v5, Lb83;->f:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lk82;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    sget-wide v5, Lb83;->d:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v5, Lb83;->C:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v5, Lb83;->e:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    sget-wide v5, Lb83;->D:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v5, Lb83;->h:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v5, Lb83;->r:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v5, Lb83;->E:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v5, Lb83;->a:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v5, Lb83;->u:J

    invoke-static {v0, v1, v5, v6}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v0, Lk82;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v0, Lk82;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v0, Lk82;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Lk82;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget v2, v0, Lk82;->a:I

    invoke-static {p1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_15

    iget-object p0, p0, Lpg;->t:Ldh;

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p1

    check-cast p1, Lz82;

    invoke-virtual {p1}, Lz82;->g()Ls92;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-boolean p1, p1, Ls92;->s:Z

    if-ne p1, v3, :cond_e

    invoke-virtual {p0, v2}, Ldh;->v(I)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Ldh;->getEmbeddedViewFocusRect()Lwq5;

    move-result-object p1

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v5

    new-instance v6, Lke;

    invoke-direct {v6, v0, v3}, Lke;-><init>(Ljava/lang/Object;I)V

    check-cast v5, Lz82;

    invoke-virtual {v5, v2, p1, v6}, Lz82;->f(ILwq5;Lue2;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_f
    move p1, v3

    :goto_6
    if-eqz p1, :cond_10

    :goto_7
    return v3

    :cond_10
    if-ne v2, v3, :cond_11

    goto :goto_8

    :cond_11
    if-ne v2, v4, :cond_12

    goto :goto_8

    :cond_12
    move v3, v1

    :goto_8
    if-eqz v3, :cond_15

    invoke-static {v2}, Lt82;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ldh;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0, v2}, Lz82;->i(I)Z

    move-result p0

    return p0

    :cond_15
    return v1
.end method

.method public final H0(Lv56;)V
    .locals 0

    return-void
.end method

.method public final I(Lfh4;Lug;Ljc1;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lfh4;->V(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lug;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq5;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lwq5;->j(J)Lwq5;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lwq5;->a:F

    float-to-int p3, p3

    iget v0, p1, Lwq5;->b:F

    float-to-int v0, v0

    iget v1, p1, Lwq5;->c:F

    float-to-int v1, v1

    iget p1, p1, Lwq5;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lpg;->t:Ldh;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 6

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget v1, p2, Lk75;->a:I

    iget v2, p2, Lk75;->b:I

    new-instance v5, Log;

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Log;-><init>(Lk75;I)V

    sget-object v3, Lgy1;->a:Lgy1;

    iget-object v4, p0, Lpg;->s:Lke;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lw44;->v0(IILjava/util/Map;Lue2;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

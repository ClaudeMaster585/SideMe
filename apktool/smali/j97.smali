.class public final Lj97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu85;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lir;

.field public final c:Lk97;

.field public d:Z

.field public e:Lue2;

.field public f:Lue2;

.field public g:Lc97;

.field public h:Lsw2;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lce3;

.field public k:Landroid/graphics/Rect;

.field public final l:Lwf1;

.field public final m:Lwb4;

.field public n:Llc;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldh;)V
    .locals 5

    new-instance v0, Lir;

    invoke-direct {v0, p1}, Lir;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lk97;

    invoke-direct {v2, v1}, Lk97;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj97;->a:Landroid/view/View;

    iput-object v0, p0, Lj97;->b:Lir;

    iput-object v2, p0, Lj97;->c:Lk97;

    sget-object p1, Ll75;->m:Ll75;

    iput-object p1, p0, Lj97;->e:Lue2;

    sget-object p1, Ll75;->n:Ll75;

    iput-object p1, p0, Lj97;->f:Lue2;

    new-instance p1, Lc97;

    sget-wide v1, Lea7;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, Lc97;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lj97;->g:Lc97;

    sget-object p1, Lsw2;->g:Lsw2;

    iput-object p1, p0, Lj97;->h:Lsw2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj97;->i:Ljava/util/ArrayList;

    new-instance p1, Lbk;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v1}, Lbk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Loh3;->b:Loh3;

    invoke-static {v1, p1}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object p1

    iput-object p1, p0, Lj97;->j:Lce3;

    new-instance p1, Lwf1;

    invoke-direct {p1, p2, v0}, Lwf1;-><init>(Ldh;Lir;)V

    iput-object p1, p0, Lj97;->l:Lwf1;

    new-instance p1, Lwb4;

    const/16 p2, 0x10

    new-array p2, p2, [Li97;

    invoke-direct {p1, p2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lj97;->m:Lwb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Li97;->a:Li97;

    invoke-virtual {p0, v0}, Lj97;->i(Li97;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Li97;->c:Li97;

    invoke-virtual {p0, v0}, Lj97;->i(Li97;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj97;->d:Z

    sget-object v0, Ll75;->o:Ll75;

    iput-object v0, p0, Lj97;->e:Lue2;

    sget-object v0, Ll75;->p:Ll75;

    iput-object v0, p0, Lj97;->f:Lue2;

    const/4 v0, 0x0

    iput-object v0, p0, Lj97;->k:Landroid/graphics/Rect;

    sget-object v0, Li97;->b:Li97;

    invoke-virtual {p0, v0}, Lj97;->i(Li97;)V

    return-void
.end method

.method public final d(Lc97;Lwj4;Lt97;Loy;Lwq5;Lwq5;)V
    .locals 1

    iget-object p0, p0, Lj97;->l:Lwf1;

    iget-object v0, p0, Lwf1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lwf1;->j:Lc97;

    iput-object p2, p0, Lwf1;->l:Lwj4;

    iput-object p3, p0, Lwf1;->k:Lt97;

    iput-object p4, p0, Lwf1;->m:Lue2;

    iput-object p5, p0, Lwf1;->n:Lwq5;

    iput-object p6, p0, Lwf1;->o:Lwq5;

    iget-boolean p1, p0, Lwf1;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lwf1;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lwf1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e(Lc97;Lsw2;Loi5;Ltc1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj97;->d:Z

    iput-object p1, p0, Lj97;->g:Lc97;

    iput-object p2, p0, Lj97;->h:Lsw2;

    iput-object p3, p0, Lj97;->e:Lue2;

    iput-object p4, p0, Lj97;->f:Lue2;

    sget-object p1, Li97;->a:Li97;

    invoke-virtual {p0, p1}, Lj97;->i(Li97;)V

    return-void
.end method

.method public final f(Lc97;Lc97;)V
    .locals 12

    iget-object v0, p0, Lj97;->g:Lc97;

    iget-wide v0, v0, Lc97;->b:J

    iget-wide v2, p2, Lc97;->b:J

    invoke-static {v0, v1, v2, v3}, Lea7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj97;->g:Lc97;

    iget-object v0, v0, Lc97;->c:Lea7;

    iget-object v2, p2, Lc97;->c:Lea7;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Lj97;->g:Lc97;

    iget-object v2, p0, Lj97;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lj97;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsq5;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lsq5;->d:Lc97;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lj97;->l:Lwf1;

    iget-object v3, v2, Lwf1;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lwf1;->j:Lc97;

    iput-object v4, v2, Lwf1;->l:Lwj4;

    iput-object v4, v2, Lwf1;->k:Lt97;

    sget-object v5, Lxg;->H:Lxg;

    iput-object v5, v2, Lwf1;->m:Lue2;

    iput-object v4, v2, Lwf1;->n:Lwq5;

    iput-object v4, v2, Lwf1;->o:Lwq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lj97;->b:Lir;

    iget-wide v0, p2, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->f(J)I

    move-result v6

    iget-wide v0, p2, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result v7

    iget-object p2, p0, Lj97;->g:Lc97;

    iget-object p2, p2, Lc97;->c:Lea7;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Lea7;->a:J

    invoke-static {v0, v1}, Lea7;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, Lj97;->g:Lc97;

    iget-object p0, p0, Lc97;->c:Lea7;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lea7;->a:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lce3;

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lir;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lc97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    iget-object v2, p2, Lc97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lc97;->b:J

    iget-wide v6, p2, Lc97;->b:J

    invoke-static {v4, v5, v6, v7}, Lea7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lc97;->c:Lea7;

    iget-object p2, p2, Lc97;->c:Lea7;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lj97;->b:Lir;

    iget-object p1, p0, Lir;->c:Ljava/lang/Object;

    check-cast p1, Lce3;

    invoke-interface {p1}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lj97;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lj97;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsq5;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lj97;->g:Lc97;

    iget-object v2, p0, Lj97;->b:Lir;

    iget-boolean v4, p2, Lsq5;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lsq5;->d:Lc97;

    iget-boolean v4, p2, Lsq5;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lsq5;->e:I

    invoke-static {v0}, Lf60;->h0(Lc97;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lir;->c:Ljava/lang/Object;

    check-cast v5, Lce3;

    invoke-interface {v5}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lir;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lc97;->c:Lea7;

    iget-wide v4, v0, Lc97;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Lea7;->a:J

    invoke-static {v6, v7}, Lea7;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Lc97;->c:Lea7;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Lea7;->a:J

    invoke-static {v6, v7}, Lea7;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Lea7;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lea7;->e(J)I

    move-result v9

    iget-object p2, v2, Lir;->c:Ljava/lang/Object;

    check-cast p2, Lce3;

    invoke-interface {p2}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lir;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final g()V
    .locals 1

    sget-object v0, Li97;->d:Li97;

    invoke-virtual {p0, v0}, Lj97;->i(Li97;)V

    return-void
.end method

.method public final h(Lwq5;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lwq5;->a:F

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    iget v2, p1, Lwq5;->b:F

    invoke-static {v2}, Ln44;->T(F)I

    move-result v2

    iget v3, p1, Lwq5;->c:F

    invoke-static {v3}, Ln44;->T(F)I

    move-result v3

    iget p1, p1, Lwq5;->d:F

    invoke-static {p1}, Ln44;->T(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lj97;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lj97;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj97;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lj97;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Li97;)V
    .locals 1

    iget-object v0, p0, Lj97;->m:Lwb4;

    invoke-virtual {v0, p1}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj97;->n:Llc;

    if-nez p1, :cond_0

    new-instance p1, Llc;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Llc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lj97;->c:Lk97;

    invoke-virtual {v0, p1}, Lk97;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lj97;->n:Llc;

    :cond_0
    return-void
.end method

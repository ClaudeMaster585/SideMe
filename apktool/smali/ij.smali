.class public final Lij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu85;


# instance fields
.field public a:Ldm3;

.field public b:Lfh6;

.field public c:Ljm3;

.field public d:Lt86;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lij;->j(Lhc;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lij;->a:Ldm3;

    if-eqz p0, :cond_0

    sget-object v0, La71;->p:Lmi6;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmf6;

    if-eqz p0, :cond_0

    check-cast p0, Ltn1;

    invoke-virtual {p0}, Ltn1;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lij;->b:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lij;->b:Lfh6;

    invoke-virtual {p0}, Lij;->i()Lqb4;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, Lt86;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lt86;->n()J

    move-result-wide v2

    iget p0, v1, Lt86;->o:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, Lt86;->n:J

    invoke-virtual {v1}, Lt86;->n()J

    move-result-wide v6

    iget p0, v1, Lt86;->o:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Lt86;->n()J

    move-result-wide v8

    iget p0, v1, Lt86;->o:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, Lt86;->p:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Lt86;->s(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method

.method public final d(Lc97;Lwj4;Lt97;Loy;Lwq5;Lwq5;)V
    .locals 0

    iget-object p0, p0, Lij;->c:Ljm3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljm3;->m:Lem3;

    iget-object p4, p0, Lem3;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lem3;->j:Lc97;

    iput-object p2, p0, Lem3;->l:Lwj4;

    iput-object p3, p0, Lem3;->k:Lt97;

    iput-object p5, p0, Lem3;->m:Lwq5;

    iput-object p6, p0, Lem3;->n:Lwq5;

    iget-boolean p1, p0, Lem3;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lem3;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lem3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final e(Lc97;Lsw2;Loi5;Ltc1;)V
    .locals 7

    new-instance v0, Lhc;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lij;->j(Lhc;)V

    return-void
.end method

.method public final f(Lc97;Lc97;)V
    .locals 12

    iget-object p0, p0, Lij;->c:Ljm3;

    if-eqz p0, :cond_e

    iget-object v0, p0, Ljm3;->h:Lc97;

    iget-wide v0, v0, Lc97;->b:J

    iget-wide v2, p2, Lc97;->b:J

    invoke-static {v0, v1, v2, v3}, Lea7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljm3;->h:Lc97;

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
    iput-object p2, p0, Ljm3;->h:Lc97;

    iget-object v2, p0, Ljm3;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Ljm3;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltq5;

    if-eqz v4, :cond_2

    iput-object p2, v4, Ltq5;->g:Lc97;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ljm3;->m:Lem3;

    iget-object v3, v2, Lem3;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lem3;->j:Lc97;

    iput-object v4, v2, Lem3;->l:Lwj4;

    iput-object v4, v2, Lem3;->k:Lt97;

    iput-object v4, v2, Lem3;->m:Lwq5;

    iput-object v4, v2, Lem3;->n:Lwq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Ljm3;->b:Lwz2;

    iget-wide v0, p2, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->f(J)I

    move-result v6

    iget-wide v0, p2, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result v7

    iget-object p2, p0, Ljm3;->h:Lc97;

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
    iget-object p0, p0, Ljm3;->h:Lc97;

    iget-object p0, p0, Lc97;->c:Lea7;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lea7;->a:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Lwz2;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lwz2;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Ljm3;->b:Lwz2;

    invoke-virtual {p0}, Lwz2;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Ljm3;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Ljm3;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltq5;

    if-eqz p2, :cond_d

    iget-object v0, p0, Ljm3;->h:Lc97;

    iget-object v2, p0, Ljm3;->b:Lwz2;

    iget-boolean v4, p2, Ltq5;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Ltq5;->g:Lc97;

    iget-boolean v4, p2, Ltq5;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Ltq5;->h:I

    invoke-static {v0}, Lis4;->p(Lc97;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lwz2;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lwz2;->b:Ljava/lang/Object;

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

    invoke-virtual {v2}, Lwz2;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lwz2;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lij;->a:Ldm3;

    if-eqz p0, :cond_0

    sget-object v0, La71;->p:Lmi6;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmf6;

    if-eqz p0, :cond_0

    check-cast p0, Ltn1;

    invoke-virtual {p0}, Ltn1;->a()V

    :cond_0
    return-void
.end method

.method public final h(Lwq5;)V
    .locals 4

    iget-object p0, p0, Lij;->c:Ljm3;

    if-eqz p0, :cond_0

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

    iput-object v0, p0, Ljm3;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Ljm3;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljm3;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljm3;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Lqb4;
    .locals 2

    iget-object v0, p0, Lij;->d:Lt86;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Ljr6;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lfg0;->c:Lfg0;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Llk1;->b(ILfg0;)Lt86;

    move-result-object v0

    iput-object v0, p0, Lij;->d:Lt86;

    return-object v0
.end method

.method public final j(Lhc;)V
    .locals 6

    iget-object v3, p0, Lij;->a:Ldm3;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll4;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iget-boolean p0, v3, Lt84;->r:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lt84;->K0()Ltd1;

    move-result-object p0

    new-instance p1, Ldg3;

    const/4 v1, 0x3

    invoke-direct {p1, v3, v0, v4, v1}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v4

    :goto_0
    iput-object v4, v2, Lij;->b:Lfh6;

    return-void
.end method

.method public final k(Ldm3;)V
    .locals 2

    iget-object v0, p0, Lij;->a:Ldm3;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lij;->a:Ldm3;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnz2;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lij;->a:Ldm3;

    return-void
.end method

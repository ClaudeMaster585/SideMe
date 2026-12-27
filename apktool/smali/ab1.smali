.class public final Lab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc6;
.implements Ljc3;


# instance fields
.field public b:J

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lab1;->e(J)V

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance p4, Lk0;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lic1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lza1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lza1;

    iget v1, v0, Lza1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza1;

    check-cast p1, Ljc1;

    invoke-direct {v0, p0, p1}, Lza1;-><init>(Lab1;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lza1;->b:Ljava/lang/Object;

    iget v1, v0, Lza1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lza1;->a:Lfr5;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v3, p0, Lab1;->b:J

    invoke-static {v3, v4}, Lxa1;->k(J)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lfr5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p1, v0, Lza1;->a:Lfr5;

    iput v2, v0, Lza1;->d:I

    new-instance v1, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v1}, Lrn0;->t()V

    iput-object v1, p1, Lfr5;->a:Ljava/lang/Object;

    iget-object v0, p0, Lab1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, p0, Lab1;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    invoke-static {p1}, Lqg7;->t(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    iget-object p0, p0, Lab1;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    invoke-static {p0}, Lqg7;->t(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_3
    iget-wide p0, p0, Lab1;->b:J

    new-instance v0, Ltb6;

    invoke-static {p0, p1}, Lxa1;->h(J)I

    move-result v1

    sget-object v2, Lzp1;->a:Lzp1;

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_5

    invoke-static {v1}, Lm34;->f(I)V

    new-instance v4, Lyp1;

    invoke-direct {v4, v1}, Lyp1;-><init>(I)V

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    invoke-static {p0, p1}, Lxa1;->g(J)I

    move-result p0

    if-eq p0, v3, :cond_6

    invoke-static {p0}, Lm34;->f(I)V

    new-instance v2, Lyp1;

    invoke-direct {v2, p0}, Lyp1;-><init>(I)V

    :cond_6
    invoke-direct {v0, v4, v2}, Ltb6;-><init>(Lbq1;Lbq1;)V

    return-object v0
.end method

.method public final e(J)V
    .locals 2

    iput-wide p1, p0, Lab1;->b:J

    invoke-static {p1, p2}, Lxa1;->k(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lab1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lab1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lic1;

    sget-object v1, Lui7;->a:Lui7;

    invoke-interface {v0, v1}, Lic1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

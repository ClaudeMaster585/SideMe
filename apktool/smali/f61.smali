.class public final Lf61;
.super Ln61;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ltv4;

.field public final synthetic g:Lh61;


# direct methods
.method public constructor <init>(Lh61;JZZLu21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf61;->g:Lh61;

    iput-wide p2, p0, Lf61;->a:J

    iput-boolean p4, p0, Lf61;->b:Z

    iput-boolean p5, p0, Lf61;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lf61;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Lv45;->d:Lv45;

    sget-object p2, Lr63;->z:Lr63;

    new-instance p3, Ltv4;

    invoke-direct {p3, p1, p2}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object p3, p0, Lf61;->f:Ltv4;

    return-void
.end method


# virtual methods
.method public final a(Lt61;Lif2;)V
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1, p2}, Ln61;->a(Lt61;Lif2;)V

    return-void
.end method

.method public final b(Lt61;Lda6;Lif2;)Lnb4;
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1, p2, p3}, Ln61;->b(Lt61;Lda6;Lif2;)Lnb4;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lf61;->g:Lh61;

    iget v0, p0, Lh61;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh61;->A:I

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0}, Ln61;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lf61;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lf61;->c:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lf61;->a:J

    return-wide v0
.end method

.method public final h()Lm61;
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->h:Lt61;

    return-object p0
.end method

.method public final i()Lv45;
    .locals 0

    iget-object p0, p0, Lf61;->f:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv45;

    return-object p0
.end method

.method public final j()Lkd1;
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0}, Ln61;->j()Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0}, Ln61;->k()Z

    move-result p0

    return p0
.end method

.method public final l(Lt61;)V
    .locals 2

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object v0, p0, Lh61;->b:Ln61;

    iget-object v1, p0, Lh61;->h:Lt61;

    invoke-virtual {v0, v1}, Ln61;->l(Lt61;)V

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1}, Ln61;->l(Lt61;)V

    return-void
.end method

.method public final m(Lv94;)Lu94;
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1}, Ln61;->m(Lv94;)Lu94;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lt61;Lda6;Lnb4;)Lnb4;
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1, p2, p3}, Ln61;->n(Lt61;Lda6;Lnb4;)Lnb4;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lf61;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf61;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lh61;)V
    .locals 0

    iget-object p0, p0, Lf61;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lmq5;)V
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1}, Ln61;->q(Lmq5;)V

    return-void
.end method

.method public final r(Lt61;)V
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1}, Ln61;->r(Lt61;)V

    return-void
.end method

.method public final s(Lbk;)Lsn0;
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1}, Ln61;->s(Lbk;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lf61;->g:Lh61;

    iget v0, p0, Lh61;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh61;->A:I

    return-void
.end method

.method public final u(Lb61;)V
    .locals 3

    iget-object v0, p0, Lf61;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lh61;

    invoke-virtual {v2}, Lh61;->z()Lp61;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf61;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lqg7;->t(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lt61;)V
    .locals 0

    iget-object p0, p0, Lf61;->g:Lh61;

    iget-object p0, p0, Lh61;->b:Ln61;

    invoke-virtual {p0, p1}, Ln61;->v(Lt61;)V

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lf61;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lf61;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh61;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2}, Lh61;->z()Lp61;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

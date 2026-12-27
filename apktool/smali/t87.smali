.class public final Lt87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw77;


# instance fields
.field public a:Z

.field public b:Lea7;

.field public c:Ls46;

.field public final synthetic d:Lv87;


# direct methods
.method public constructor <init>(Lv87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt87;->d:Lv87;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt87;->a:Z

    sget-object p1, Lr63;->D:Ls46;

    iput-object p1, p0, Lt87;->c:Ls46;

    return-void
.end method


# virtual methods
.method public final a(JLs46;)V
    .locals 9

    iget-object v0, p0, Lt87;->d:Lv87;

    iget-object v1, v0, Lv87;->r:Ltv4;

    invoke-virtual {v0}, Lv87;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon2;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lon2;->c:Lon2;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v0, Lv87;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt87;->a:Z

    iput-object p3, p0, Lt87;->c:Ls46;

    invoke-virtual {v0}, Lv87;->o()V

    iget-object p3, v0, Lv87;->d:Lim3;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lim3;->d()Lu97;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lu97;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object p3

    iget-object p3, p3, Lc97;->a:Lmo;

    iget-object p3, p3, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lv87;->h(Z)V

    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object v3

    sget-wide v5, Lea7;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v1

    iget-object v6, p0, Lt87;->c:Ls46;

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lv87;->c(Lv87;Lc97;JZZLs46;Z)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Lea7;

    invoke-direct {p3, p1, p2}, Lea7;-><init>(J)V

    iput-object p3, v0, Lv87;->p:Lea7;

    new-instance p3, Lea7;

    invoke-direct {p3, p1, p2}, Lea7;-><init>(J)V

    iput-object p3, p0, Lt87;->b:Lea7;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, Lv87;->d:Lim3;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lim3;->d()Lu97;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, Lu97;->b(JZ)I

    move-result p1

    iget-object p2, v0, Lv87;->b:Lwj4;

    invoke-interface {p2, p1}, Lwj4;->i(I)I

    move-result p1

    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object p2

    iget-object p2, p2, Lc97;->a:Lmo;

    invoke-static {p1, p1}, Lop4;->k(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lv87;->e(Lmo;J)Lc97;

    move-result-object p1

    invoke-virtual {v0, v2}, Lv87;->h(Z)V

    iget-object p2, v0, Lv87;->k:Lwn2;

    if-eqz p2, :cond_3

    const/16 p3, 0x9

    invoke-interface {p2, p3}, Lwn2;->a(I)V

    :cond_3
    iget-object p2, v0, Lv87;->c:Lue2;

    invoke-interface {p2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lc97;->b:J

    new-instance p3, Lea7;

    invoke-direct {p3, p1, p2}, Lea7;-><init>(J)V

    iput-object p3, v0, Lv87;->w:Lea7;

    :cond_4
    iput-boolean v2, p0, Lt87;->a:Z

    :goto_0
    sget-object p0, Lqn2;->a:Lqn2;

    invoke-virtual {v0, p0}, Lv87;->q(Lqn2;)V

    iput-wide v3, v0, Lv87;->o:J

    new-instance p0, Ltj4;

    invoke-direct {p0, v3, v4}, Ltj4;-><init>(J)V

    iget-object p1, v0, Lv87;->s:Ltv4;

    invoke-virtual {p1, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lv87;->q:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lt87;->d:Lv87;

    invoke-virtual {v0}, Lv87;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object v1

    iget-object v1, v1, Lc97;->a:Lmo;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, Lv87;->q:J

    invoke-static {v1, v2, p1, p2}, Ltj4;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lv87;->q:J

    iget-object p1, v0, Lv87;->d:Lim3;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lim3;->d()Lu97;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, Lv87;->o:J

    iget-wide v3, v0, Lv87;->q:J

    invoke-static {v1, v2, v3, v4}, Ltj4;->e(JJ)J

    move-result-wide v1

    new-instance v3, Ltj4;

    invoke-direct {v3, v1, v2}, Ltj4;-><init>(J)V

    iget-object v1, v0, Lv87;->s:Ltv4;

    invoke-virtual {v1, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lv87;->p:Lea7;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lv87;->i()Ltj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Ltj4;->a:J

    invoke-virtual {p1, v1, v2}, Lu97;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lv87;->b:Lwj4;

    iget-wide v2, v0, Lv87;->o:J

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v4}, Lu97;->b(JZ)I

    move-result v2

    invoke-interface {v1, v2}, Lwj4;->i(I)I

    move-result v1

    iget-object v2, v0, Lv87;->b:Lwj4;

    invoke-virtual {v0}, Lv87;->i()Ltj4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Ltj4;->a:J

    invoke-virtual {p1, v5, v6, v4}, Lu97;->b(JZ)I

    move-result p1

    invoke-interface {v2, p1}, Lwj4;->i(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, Lr63;->D:Ls46;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lr63;->E:Ls46;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-virtual {v0}, Lv87;->i()Ltj4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Ltj4;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lv87;->c(Lv87;Lc97;JZZLs46;Z)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lv87;->p:Lea7;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lea7;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    goto :goto_2

    :cond_3
    iget-wide v1, v0, Lv87;->o:J

    invoke-virtual {p1, v1, v2, p2}, Lu97;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Lv87;->i()Ltj4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Ltj4;->a:J

    invoke-virtual {p1, v2, v3, p2}, Lu97;->b(JZ)I

    move-result p1

    iget-object v2, v0, Lv87;->p:Lea7;

    if-nez v2, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-virtual {v0}, Lv87;->i()Ltj4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Ltj4;->a:J

    iget-object v6, p0, Lt87;->c:Ls46;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lv87;->c(Lv87;Lc97;JZZLs46;Z)J

    move-result-wide v1

    :goto_3
    new-instance p1, Lea7;

    invoke-direct {p1, v1, v2}, Lea7;-><init>(J)V

    iput-object p1, p0, Lt87;->b:Lea7;

    iget-object p1, v0, Lv87;->p:Lea7;

    invoke-static {v1, v2, p1}, Lea7;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Lt87;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, Lv87;->t(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lt87;->d:Lv87;

    iget-object v1, v0, Lv87;->r:Ltv4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lv87;->s:Ltv4;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lr63;->D:Ls46;

    iput-object v1, p0, Lt87;->c:Ls46;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv87;->t(Z)V

    iget-object v3, p0, Lt87;->b:Lea7;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lea7;->a:J

    :goto_0
    invoke-static {v3, v4}, Lea7;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lv87;->n()Lc97;

    move-result-object v3

    iget-wide v3, v3, Lc97;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lqn2;->c:Lqn2;

    goto :goto_2

    :cond_1
    sget-object v4, Lqn2;->b:Lqn2;

    :goto_2
    invoke-virtual {v0, v4}, Lv87;->q(Lqn2;)V

    iget-object v4, v0, Lv87;->d:Lim3;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lfr4;->v0(Lv87;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lim3;->m:Ltv4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lv87;->d:Lim3;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lfr4;->v0(Lv87;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lim3;->n:Ltv4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lv87;->d:Lim3;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Lfr4;->v0(Lv87;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    iget-object v3, v4, Lim3;->o:Ltv4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, Lt87;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lv87;->p:Lea7;

    invoke-static {v0, p0}, Lv87;->b(Lv87;Lea7;)V

    :cond_8
    iput-object v2, v0, Lv87;->p:Lea7;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lt87;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lt87;->e()V

    return-void
.end method
